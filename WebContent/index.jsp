<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Attendance portal - Login</title>
<style>
     body {
     font-family:Arial;
     background-colour:#f2f2f2;
     }
     
     
     .login-box {
     width:300px;
     margin: 100px auto;
     padding: 20px;
     background:white;
     border-radius:5px;
     box-shadow: 0 0 10px gray;
     }

input {
width:100%;
padding:8px;
margin: 8px 0;
}
 input[ type=submit] {
   background:#007BFF;
   color:white;
   border:none;
   cursor:pointer;
  }
  </style>
</head>

<body>
<div class="login-box">
<h2 align="center">Login</h2>
<form action="Login" method="post">
    <label>Username</label>
    <input type="text" name="username">
    
    <label>Password</label>
    <input type="password" name="password">
    
    <input type="submit" value="login">
</form>
</div>

</body>
</html>