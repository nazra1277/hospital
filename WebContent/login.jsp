<%@ page language="java" contentType="text/html; charset=UTF-8"%>
<html>
<head>
    <title>Management Login</title>
</head>
<body>
    <h2> Management System - Login</h2>
    <form action="LoginServlet" method="post">
        Email: <input type="email" name="email" required><br><br>
        Password: <input type="password" name="password" required><br><br>
        <input type="submit" value="Login">
    </form>
</body>
</html>