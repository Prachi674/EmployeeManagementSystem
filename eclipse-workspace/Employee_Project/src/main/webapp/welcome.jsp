<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<html>

<head>

<title>Welcome</title>

<style>

/* Page */
body{
    margin:0;
    padding:0;
    font-family:Arial;
    background:linear-gradient(to right,#1e3c72,#2a5298);
    height:100vh;
    display:flex;
    justify-content:center;
    align-items:center;
}

/* Box */
.container{
    width:650px;
    background:white;
    padding:50px;
    border-radius:15px;
    text-align:center;
}

/* Heading */
h1{
    color:#1e3c72;
}

/* Button */
.btn{
    display:block;
    width:250px;
    margin:20px auto;
    padding:15px;
    text-decoration:none;
    background:#1e3c72;
    color:white;
    border-radius:8px;
}

</style>

</head>

<body>

<div class="container">

<!-- Welcome -->
<h1>
Welcome,
<%= request.getAttribute("name") %>
</h1>

<p>Login Successful</p>

<!-- Employee List -->
<a href="employees.jsp" class="btn">
View Registered Employees
</a>

<!-- Logout -->
<a href="index.jsp" class="btn">
Logout
</a>

</div>

</body>

</html>