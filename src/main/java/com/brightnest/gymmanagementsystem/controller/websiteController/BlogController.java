package com.brightnest.gymmanagementsystem.controller.websiteController;

import com.brightnest.gymmanagementsystem.model.blog.Blog;
import com.brightnest.gymmanagementsystem.service.BlogService;
import lombok.RequiredArgsConstructor;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;

import java.util.List;
import java.util.UUID;

@Controller
@RequiredArgsConstructor
public class BlogController {

    private final BlogService blogService;

    // Public Blog List
    @GetMapping("/blogs")
    public String blogs(Model model){

        model.addAttribute("blogs", blogService.getAllPublishedBlogs());

        return "website/blog/blogs";
    }

//    @GetMapping("/home")
//    public String home(Model model){
//
//        // latest 3 blogs (descending by createdAt)
//        List<Blog> latestBlogs = blogService.getLatestBlogs(3);
//
//        model.addAttribute("blogs", latestBlogs);
//
//        return "home-page";
//    }

    // Blog Details
    @GetMapping("/blog/{id}")
    public String blogDetails(@PathVariable UUID id, Model model){

        Blog blog = blogService.getBlog(id);

        List<String> paragraphs = List.of(blog.getContent().split("\\n"));

        model.addAttribute("blog", blog);
        model.addAttribute("paragraphs", paragraphs);

        return "website/blog/blog-details";
    }
}
