<%@ page language="java" contentType="text/html; charset=UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Electricity Bill Calculator</title>
<style>
body{
    font-family: Arial, sans-serif;
    background:#f4f4f4;
    display:flex;
    justify-content:center;
    align-items:center;
    height:100vh;
}
.container{
    background:white;
    padding:30px;
    border-radius:10px;
    box-shadow:0 0 10px gray;
    width:350px;
}
h2{
    text-align:center;
    color:#333;
}
input[type=number]{
    width:100%;
    padding:10px;
    margin:10px 0;
}
input[type=submit]{
    width:100%;
    padding:10px;
    background:#007bff;
    color:white;
    border:none;
    cursor:pointer;
}
input[type=submit]:hover{
    background:#0056b3;
}
</style>
</head>
<body>

<div class="container">
    <h2>Electricity Bill Calculator</h2>

    <form action="result.jsp" method="post">
        Consumer Name:
        <input type="text" name="name" required>

        Units Consumed:
        <input type="number" name="units" required>

        <input type="submit" value="Calculate Bill">
    </form>
</div>

</body>
</html>