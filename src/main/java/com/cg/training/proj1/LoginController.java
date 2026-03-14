package com.cg.training.proj1;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestParam;

import jakarta.servlet.http.HttpServletRequest;

@Controller
public class LoginController {
	
	@GetMapping("/")
    public String showLogin() {
        return "login";
    }

    @PostMapping("/login")
    public String login() {
        return "home";
    }

    @GetMapping("/forgot")
    public String forgotPassword() {
        return "forgot";
    }
	
	@PostMapping("/register")
	public String register(HttpServletRequest request){
		String empId = request.getParameter("empId");
		System.out.println("Emp Id : "+empId);
		return "home.jsp";
	}
}
