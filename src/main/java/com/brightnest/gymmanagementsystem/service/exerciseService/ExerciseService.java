package com.brightnest.gymmanagementsystem.service.exerciseService;

import com.brightnest.gymmanagementsystem.model.exerciseModel.Exercise;
import com.brightnest.gymmanagementsystem.model.exerciseModel.ExerciseImage;
import com.brightnest.gymmanagementsystem.model.exerciseModel.ExerciseVideo;
import com.brightnest.gymmanagementsystem.model.User;
import com.brightnest.gymmanagementsystem.repository.exerciseRepository.ExerciseImageRepository;
import com.brightnest.gymmanagementsystem.repository.exerciseRepository.ExerciseRepository;
import com.brightnest.gymmanagementsystem.repository.exerciseRepository.ExerciseVideoRepository;
import com.brightnest.gymmanagementsystem.repository.UserRepository;
import lombok.RequiredArgsConstructor;
import org.springframework.stereotype.Service;
import org.springframework.web.multipart.MultipartFile;

import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.List;
import java.util.UUID;

@Service
@RequiredArgsConstructor
public class ExerciseService {
    private final ExerciseRepository exerciseRepository;
    private final UserRepository userRepository;
    private final ExerciseImageRepository exerciseImageRepository;
    private final ExerciseVideoRepository exerciseVideoRepository;

    // Admin create exercise
    public Exercise createExercise(
            String name,
            String description,
            String warning,
            List<MultipartFile> images,
            List<String> videoUrls,
            String email
    ) {

        User user = userRepository.findByEmail(email);

        if (user == null) {
            throw new RuntimeException("User not found");
        }

        if (!"ROLE_ADMIN".equals(user.getRole())) {
            throw new RuntimeException("Only admin can create exercise");
        }

        Exercise exercise = new Exercise();
        exercise.setName(name);
        exercise.setDescription(description);
        exercise.setWarning(warning);
        exercise.setActive(true);

        Exercise savedExercise = exerciseRepository.save(exercise);

        try {
            saveImage(savedExercise, images);
        } catch (Exception e) {
            throw new RuntimeException("Image upload failed");
        }

        saveVideo(savedExercise, videoUrls);

        return savedExercise;
    }

    private void saveImage(
            Exercise exercise,
            List<MultipartFile> images
    ) throws Exception {

        if (images == null || images.isEmpty()) {
            return;
        }

        String uploadDir = "uploads/exercises/";
        Files.createDirectories(Paths.get(uploadDir));

        for (MultipartFile file : images) {

            if (file.isEmpty()) continue;

            String fileName =
                    UUID.randomUUID() + "_" + file.getOriginalFilename();

            Path path = Paths.get(uploadDir + fileName);

            Files.write(path, file.getBytes());

            ExerciseImage image = new ExerciseImage();
            image.setImageUrl(fileName);
            image.setExercise(exercise);

            exerciseImageRepository.save(image);
        }
    }

    private void saveVideo(
            Exercise exercise,
            List<String> videoUrls
    ) {

        if (videoUrls == null || videoUrls.isEmpty()) {
            return;
        }

        for (String url : videoUrls) {

            if (url == null || url.isBlank()) continue;

            ExerciseVideo video = new ExerciseVideo();
            video.setVideoUrl(url);
            video.setExercise(exercise);

            exerciseVideoRepository.save(video);
        }
    }
    //get all exercise
    public List<Exercise> getAllExercise() {
        return exerciseRepository.findByActiveTrue();
    }
    // get exercise by id
    public Exercise getExerciseById(UUID id) {
        return exerciseRepository.findById(id).filter(Exercise::isActive).orElseThrow(() -> new RuntimeException("Exercise not found"));
    }
    //Delete exercise
    public void deleteExerciseById(UUID id, String email) {
        User user = userRepository.findByEmail(email);
        if (!user.getRole().equals("ROLE_ADMIN")) {
            throw new RuntimeException("Only admin can delete exercise");
        }
        Exercise exercise = getExerciseById(id);
        exercise.setActive(false);
        exerciseRepository.save(exercise);
    }
}
