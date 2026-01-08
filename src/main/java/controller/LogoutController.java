package controller;

import java.io.IOException;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.http.HttpSession;
import services.UserService;


		
		@WebServlet("/logout")
		public class LogoutController extends HttpServlet {
		    protected void doPost(HttpServletRequest req, HttpServletResponse resp)
		            throws IOException {

		        HttpSession session = req.getSession(false);
		        if (session != null) {
		            session.invalidate();
		        }
		        resp.sendRedirect("login.jsp");
		    }
		}

