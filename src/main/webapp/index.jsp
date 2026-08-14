<%@ page language="java" contentType="text/html; charset=UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>JSP Demo</title>
</head>
<body>
    <h1>Hello JSP!</h1>
    <%
        out.println("Current Date and Time: " + new java.util.Date());
    %>
</body>
</html>

