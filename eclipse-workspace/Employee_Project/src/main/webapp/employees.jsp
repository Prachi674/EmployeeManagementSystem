<%@ page import="java.sql.*" %>
<%@ page import="com.employee.util.DBConnection" %>

<html>

<head>

<title>Employee List</title>

<style>

/* Background */
body{
    margin:0;
    padding:30px;
    font-family:Arial;
    background:#f1f5f9;
}

/* Box */
.container{
    background:white;
    padding:30px;
    border-radius:12px;
    box-shadow:0px 0px 15px rgba(0,0,0,0.2);
}

/* Heading */
h1{
    text-align:center;
    color:#1e3c72;
    margin-bottom:30px;
}

/* Table */
table{
    width:100%;
    border-collapse:collapse;
}

/* Header */
th{
    background:#1e3c72;
    color:white;
    padding:15px;
}

/* Data */
td{
    padding:14px;
    border-bottom:1px solid #ccc;
    text-align:center;
}

/* Hover */
tr:hover{
    background:#f5f5f5;
}

</style>

</head>

<body>

<div class="container">

<!-- Title -->
<h1>Registered Employees</h1>

<table>

<!-- Table Heading -->
<tr>
    <th>ID</th>
    <th>Name</th>
    <th>DOB</th>
    <th>Gender</th>
    <th>City</th>
    <th>State</th>
    <th>Login ID</th>
</tr>

<%

// DB Connection
Connection con = DBConnection.getConnection();

// SQL Query
PreparedStatement ps = con.prepareStatement("select * from employee");

// Execute Query
ResultSet rs = ps.executeQuery();

// Loop Records
while(rs.next()) {

%>

<tr>

    <td><%= rs.getInt("id") %></td>

    <td><%= rs.getString("name") %></td>

    <td><%= rs.getString("dob") %></td>

    <td><%= rs.getString("gender") %></td>

    <td><%= rs.getString("city") %></td>

    <td><%= rs.getString("state") %></td>

    <td><%= rs.getString("loginid") %></td>

</tr>

<%
}
%>

</table>

</div>

</body>

</html>