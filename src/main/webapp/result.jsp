<%@ page language="java" contentType="text/html; charset=UTF-8"%>

<%
String name = request.getParameter("name");
int units = Integer.parseInt(request.getParameter("units"));

double bill = 0;

if (units <= 50) {
    bill = units * 3.50;
}
else if (units <= 150) {
    bill = (50 * 3.50) + ((units - 50) * 4.00);
}
else if (units <= 250) {
    bill = (50 * 3.50) + (100 * 4.00) + ((units - 150) * 5.20);
}
else {
    bill = (50 * 3.50) + (100 * 4.00) + (100 * 5.20)
            + ((units - 250) * 6.50);
}
%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Electricity Bill Result</title>

<style>
body {
    font-family: Arial, sans-serif;
    background-color: #f2f2f2;
    text-align: center;
    margin-top: 100px;
}

.container {
    background: white;
    width: 400px;
    margin: auto;
    padding: 20px;
    border-radius: 10px;
    box-shadow: 0px 0px 10px gray;
}

h2 {
    color: green;
}
</style>

</head>
<body>

<div class="container">
    <h2>Electricity Bill Details</h2>

    <p><b>Consumer Name:</b> <%= name %></p>

    <p><b>Units Consumed:</b> <%= units %></p>

    <p><b>Total Electricity Bill:</b>
       Rs. <%= String.format("%.2f", bill) %>
    </p>

    <br>

    <a href="index.jsp">Calculate Another Bill</a>
</div>

</body>
</html>