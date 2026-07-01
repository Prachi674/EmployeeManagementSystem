<html>

<head>

<title>Employee Registration</title>

<style>

/* Full Page */
body{

    margin:0;
    padding:0;

    font-family:Arial,sans-serif;

    background:linear-gradient(135deg,#1e3c72,#274b8f);

    height:100vh;

    display:flex;

    justify-content:center;

    align-items:center;

}

/* Registration Box */
.container{

    width:420px;

    background:#f4f4f4;

    padding:40px;

    border-radius:15px;

    box-shadow:0px 0px 20px rgba(0,0,0,0.3);

}

/* Heading */
h1{

    text-align:center;

    color:#1e3c72;

    margin-bottom:35px;

}

/* Labels */
label{

    font-weight:bold;

    display:block;

    margin-bottom:8px;

    margin-top:18px;

}

/* Input Fields */
input[type=text],
input[type=date],
input[type=password],
textarea{

    width:100%;

    padding:12px;

    border:1px solid #ccc;

    border-radius:5px;

    font-size:14px;

    box-sizing:border-box;

}

/* Address Box */
textarea{

    height:90px;

    resize:none;

}

/* Gender */
.gender{

    margin-top:15px;

}

/* Button */
.btn{

    width:100%;

    padding:14px;

    margin-top:25px;

    border:none;

    background:#1e3c72;

    color:white;

    font-size:16px;

    font-weight:bold;

    border-radius:5px;

    cursor:pointer;

}

/* Hover */
.btn:hover{

    background:#16325c;

}

/* Login Link */
.login{

    text-align:center;

    margin-top:25px;

}

.login a{

    color:#1e3c72;

    text-decoration:none;

    font-weight:bold;

}

</style>

</head>

<body>

<div class="container">

<!-- Page Heading -->
<h1>Employee Registration</h1>

<!-- Registration Form -->
<form action="saveEmployee" method="post">

<label>Full Name</label>
<input type="text" name="name" required>

<label>Date Of Birth</label>
<input type="date" name="dob" required>

<label>Gender</label>

<div class="gender">

<input type="radio" name="gender" value="Male" checked> Male

<input type="radio" name="gender" value="Female"> Female

</div>

<label>Address</label>
<textarea name="address"></textarea>

<label>City</label>
<input type="text" name="city" required>

<label>State</label>
<input type="text" name="state" required>

<label>Login ID</label>
<input type="text" name="loginid" required>

<!-- Password -->
<label>Password</label>

<input type="password"
       name="password"
       required
       pattern="^(?=.*[A-Za-z])(?=.*[0-9]).{8,}$"
       title="Password must contain minimum 8 characters, one letter and one number">

<input type="submit" value="Register Employee" class="btn">

</form>

<!-- Login Link -->
<div class="login">

Already Registered?

<a href="login.jsp">Login Here</a>

</div>

</div>

</body>

</html>

