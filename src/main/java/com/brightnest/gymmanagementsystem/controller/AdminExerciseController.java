package com.brightnest.gymmanagementsystem.controller;

import com.brightnest.gymmanagementsystem.model.exerciseModel.Exercise;
import com.brightnest.gymmanagementsystem.service.exerciseService.ExerciseService;
import lombok.RequiredArgsConstructor;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.multipart.MultipartFile;
import org.springframework.web.servlet.mvc.support.RedirectAttributes;

import java.security.Principal;
import java.util.List;
import java.util.UUID;

@Controller
@RequiredArgsConstructor
public class AdminExerciseController {
    private final ExerciseService exerciseService;

    @GetMapping("/admin/exercise")
    public String listExercises(Model model) {
        List<Exercise> exerciseList = exerciseService.getAllExercise();
        model.addAttribute("exerciseList", exerciseList);
        return "admin/exercise/exerciseList";
    }
    @GetMapping("/admin/exercises/create")
    public String createExercisePage() {
        return "admin/exercise/create-exercise";
    }
    @PostMapping("/admin/exercises/create")
    public String createExercise(
            @RequestParam String name,
            @RequestParam String description,
            @RequestParam String warning,
            @RequestParam(required = false) List<MultipartFile> images,
            @RequestParam(required = false) List<String> videoUrls,
            Principal principal,
            RedirectAttributes redirectAttributes) {

        exerciseService.createExercise(
                name,
                description,
                warning,
                images,
                videoUrls,
                principal.getName()
        );

        redirectAttributes.addFlashAttribute("message", "Exercise created successfully!");
        return "redirect:/admin/exercise";
    }
    @GetMapping("/admin/exercise/{id}")
    public String detailsExercise(@PathVariable UUID id, Model model) {
        model.addAttribute("exercise", exerciseService.getExerciseById(id));
        return "admin/exercise/details-exercise";
    }
}
