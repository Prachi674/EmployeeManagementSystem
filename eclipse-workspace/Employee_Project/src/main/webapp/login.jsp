<html>

<head>

<title>Employee Login</title>

<style>

/* Page */
body{
    margin:0;
    padding:0;
    font-family:Arial;
    background:linear-gradient(to right,#141e30,#243b55);
    height:100vh;
    display:flex;
    justify-content:center;
    align-items:center;
}

/* Login Box */
.container{
    width:400px;
    background:white;
    padding:40px;
    border-radius:12px;
    box-shadow:0px 0px 20px rgba(0,0,0,0.3);
}

/* Heading */
h1{
    text-align:center;
    color:#1e3c72;
    margin-bottom:30px;
}

/* Labels */
label{
    font-weight:bold;
}

/* Input */
input{
    width:100%;
    padding:12px;
    margin-top:8px;
    margin-bottom:20px;
    border:1px solid #ccc;
    border-radius:6px;
}

/* Button */
.btn{
    width:100%;
    background:#1e3c72;
    color:white;
    padding:14px;
    border:none;
    border-radius:6px;
    font-size:16px;
    cursor:pointer;
}

/* Hover */
.btn:hover{
    background:#16325c;
}

</style>

</head>

<body>

<div class="container">

<!-- Title -->
<h1>Employee Login</h1>

<!-- Login Form -->
<form action="LoginServlet" method="post">

<label>Login ID</label>
<input type="text" name="loginid" required>

<label>Password</label>
<input type="password" name="password" required>

<input type="submit" value="Login" class="btn">

</form>

</div>

</body>

</html>