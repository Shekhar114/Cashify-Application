<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Register</title>

    <!-- Bootstrap 5 -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
</head>

<body class="bg-light">

<div class="container mt-5">
    <div class="row justify-content-center">
        <div class="col-md-6">
            <div class="card shadow rounded-4">
                <div class="card-body p-4">

                    <h3 class="text-center mb-4">User Registration</h3>
                    
                    <!-- Message Section -->
<%
    String error = (String) request.getAttribute("error");
    String success = (String) request.getAttribute("success");

    if (success != null) {
%>
        <div class="alert alert-success text-center">
            <%= success %>
        </div>
<%
    } else if (error != null) {
%>
        <div class="alert alert-danger text-center">
            <%= error %>
        </div>
<%
    }
%>
                    <form action="register" method="get">

                        <!-- Name -->
                        <div class="mb-3">
                            <label class="form-label">Full Name</label>
                            <input type="text" name="name" class="form-control"
                                   placeholder="Enter full name"
                                   value="<%= request.getParameter("name") != null ? request.getParameter("name") : "" %>"
                                   required>
                        </div>

                        <!-- Email -->
                        <div class="mb-3">
                            <label class="form-label">Email</label>
                            <input type="email" name="email" class="form-control"
                                   placeholder="Enter email"
                                   value="<%= request.getParameter("email") != null ? request.getParameter("email") : "" %>"
                                   required>
                        </div>

                        <!-- Password -->
                        <div class="mb-3">
                            <label class="form-label">Password</label>
                            <input type="password" name="password" class="form-control"
                                   placeholder="Enter password"
                                   required>
                        </div>

                        <!-- Address -->
                        <div class="mb-3">
                            <label class="form-label">Address</label>
                            <textarea name="address" class="form-control"
                                      placeholder="Enter address"
                                      required><%= request.getParameter("address") != null ? request.getParameter("address") : "" %></textarea>
                        </div>

                        <!-- Contact -->
                        <div class="mb-3">
                            <label class="form-label">Contact Number</label>
                            <input type="text" name="contact" class="form-control"
                                   placeholder="10-digit mobile number"
                                   value="<%= request.getParameter("contact") != null ? request.getParameter("contact") : "" %>"
                                   required>
                        </div>
                        
                        <label>Role:</label><br>
    						<select name="role" required>
                                <option value="">--Select Role--</option>
                                <option value="USER">User</option>
                                <option value="ADMIN">Admin</option>
                                <option value="DELIVERY_BOY">Delivery Boy</option>
                            </select>
                             <br><br>
                    
                       
                        <div class="d-grid">
                            <button type="submit" class="btn btn-success">
                                Register
                            </button>
                        </div>

                        <div class="text-center mt-3">
                            <a href="login.jsp">Already have an account? Login</a>
                        </div>

                    </form>

                </div>
            </div>
        </div>
    </div>
</div>



	<!-- Bootstrap JS Bundle (REQUIRED for Carousel) -->
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>
