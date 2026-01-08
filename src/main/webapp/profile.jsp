<%@ page contentType="text/html; charset=UTF-8" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<!DOCTYPE html>
<html>
<head>
    <title>User Profile</title>

    <!-- Bootstrap CDN -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" 
          rel="stylesheet">
</head>
<body class="bg-light">



<%
	String name = (String) session.getSession().name;
	String email = (String) session.getSession().email;
	String address = (String) session.getSession().address;
	String contact = (String) session.getSession().mobile;
	

%>

<div class="container mt-5">
    <div class="row justify-content-center">
        <div class="col-md-6">

            <div class="card shadow">
                <div class="card-header text-center bg-primary text-white">
                    <h4>User Profile</h4>
                </div>

                <div class="card-body">
                    <p><strong>Name:</strong> <%= name %></p>
                    <p><strong>Email:</strong> ${user.email}</p>
                    <p><strong>Address:</strong> ${user.address}</p>
                    <p><strong>Contact:</strong> ${user.contact}</p>

                    <form action="logout" method="post" class="text-center">
                        <button class="btn btn-danger mt-3">Logout</button>
                    </form>
                </div>
            </div>

        </div>
    </div>
</div>

</body>
</html>

