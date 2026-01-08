package controller;

import java.io.IOException;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import model.User;
import services.UserService;

@WebServlet("/register")
public class RegisterController extends HttpServlet {

	@Override
	protected void doGet(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {

		String name = req.getParameter("name");
		String email = req.getParameter("email");
		String password = req.getParameter("password");
		String address = req.getParameter("address");
		String contact = req.getParameter("contact");
		String role = req.getParameter("role");


		User newUser = new User();

		newUser.setName(name);
		newUser.setEmail(email);
		newUser.setAddress(address);
		newUser.setPassword(password);
		newUser.setMobile(contact);
		newUser.setRole(role);

		if(!newUser.equals(null)) {
			UserService userService = new UserService();
			userService.saveUser(newUser);
			req.setAttribute("success", "Registered Sucessfully");
			req.getRequestDispatcher("register.jsp").forward(req, resp);

		}
		else {
			req.setAttribute("error", "Something went wrong");
			req.getRequestDispatcher("register.jsp").forward(req, resp);
		}


	}




}
