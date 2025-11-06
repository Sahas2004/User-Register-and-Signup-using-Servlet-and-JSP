<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<%
String name = (String) session.getAttribute("name");
String email = (String) session.getAttribute("email");
String gender = (String) session.getAttribute("gender");
if (name == null) response.sendRedirect("login.jsp");
%>
<!DOCTYPE html>
<html>
<head>
    <title>Profile</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body class="bg-light">
    <div class="container mt-5">
        <div class="card shadow-sm mx-auto" style="max-width: 600px;">
            <div class="card-body text-center">
                <h2 class="text-primary mb-3">Welcome, <%=name%>!</h2>
                <p><strong>Email:</strong> <%=email%></p>
                <p><strong>Gender:</strong> <%=gender%></p>
                <a href="logout" class="btn btn-outline-danger mt-3">Logout</a>
            </div>
        </div>
    </div>
</body>
</html>
