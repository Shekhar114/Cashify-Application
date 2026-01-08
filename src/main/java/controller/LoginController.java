package controller;

import java.io.IOException;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import model.User;
import services.UserService;


@WebServlet("/login")
public class LoginController extends HttpServlet{

	    @Override
		protected void doPost(HttpServletRequest request, HttpServletResponse response)
	            throws ServletException, IOException {

	        String email = request.getParameter("email");
	        String password = request.getParameter("password");


	        UserService userService = new UserService();
	        User user =  userService.findUserByEmail(email);


	        if (user != null) {
	            request.getSession().setAttribute("user", user);
	            response.sendRedirect("dashboard.jsp");
	        } else {
	            request.setAttribute("error", "Invalid Email or Password");
	            request.getRequestDispatcher("login.jsp").forward(request, response);
	        }
	    }
	}

