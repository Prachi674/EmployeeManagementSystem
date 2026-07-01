<html>
<head>
<title>Employee Management System</title>
<style>

/* Page */
body{
    margin:0;
    padding:0;
    font-family:Arial,sans-serif;
    background:linear-gradient(135deg,#0f172a,#1e3c72,#2563eb);
    height:100vh;
    display:flex;
    justify-content:center;
    align-items:center;
}

/* Main Box */
.container{
    background:white;
    padding:50px;
    width:500px;
    border-radius:15px;
    text-align:center;
    box-shadow:0px 0px 25px rgba(0,0,0,0.4);
}

/* Heading */
h1{
    color:#0f172a;
    margin-bottom:15px;
    font-size:34px;
}

/* Text */
p{
    color:#555;
    margin-bottom:35px;
    font-size:18px;
}
/* Button */
.btn{
    display:block;
    width:100%;
    padding:15px;
    margin-top:20px;
    background:#1e3c72;
    color:white;
    text-decoration:none;
    border-radius:8px;
    font-size:18px;
    font-weight:bold;
    transition:0.3s;
}
/* Hover */
.btn:hover{
    background:#16325c;
    transform:scale(1.03);
}

</style>

</head>

<body>

<div class="container">

<!-- Title -->
<h1>Employee Management System</h1>

<!-- Subtitle -->
<p>Spring MVC & Hibernate Project</p>

<!-- Register -->
<a href="register.jsp" class="btn">Employee Registration</a>

<!-- Login -->
<a href="login.jsp" class="btn">Employee Login</a>
</div>
</body>
</html>