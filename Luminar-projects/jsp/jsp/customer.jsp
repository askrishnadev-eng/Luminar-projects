
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Fresh Flower - Customer</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: Arial, sans-serif;
    background: white;
    color: #333;
}

header {
    padding: 22px 8%;
    border-bottom: 1px solid #eeeeee;
}

.logo {
    color: #3498db;
    font-size: 22px;
    font-weight: bold;
    letter-spacing: 1px;
}

.container {
    width: 90%;
    max-width: 450px;
    margin: 60px auto;
    padding: 30px;
    border: 1px solid #d6eaf8;
    border-radius: 8px;
}

h2 {
    text-align: center;
    color: #3498db;
    margin-bottom: 28px;
}

label {
    display: block;
    margin-bottom: 8px;
    font-weight: bold;
}

input {
    width: 100%;
    padding: 12px;
    margin-bottom: 22px;
    border: 1px solid #c5dff0;
    border-radius: 5px;
    font-size: 15px;
    outline: none;
}

input:focus {
    border-color: #3498db;
}

button {
    width: 100%;
    padding: 12px;
    background: #3498db;
    color: white;
    border: none;
    border-radius: 5px;
    font-size: 15px;
    cursor: pointer;
}

button:hover {
    background: #2471a3;
}

.links {
    text-align: center;
    margin-top: 20px;
}

.links a {
    color: #3498db;
    text-decoration: none;
    font-size: 14px;
}

footer {
    text-align: center;
    padding: 20px;
    color: #888;
}
</style>
</head>

<body>

<header>
    <div class="logo">🌸 FRESH FLOWER</div>
</header>

<div class="container">

    <h2>Add Customer</h2>

    <form action="/saveCustomer" method="post">

        <label>Customer Name</label>
        <input type="text"
               name="name"
               placeholder="Enter customer name"
               required>

        <label>Phone Number</label>
        <input type="tel"
               name="phone"
               placeholder="Enter phone number"
               required>

        <button type="submit">Save Customer</button>

    </form>

    <div class="links">
        <a href="/">Home</a>
    </div>

</div>

<footer>
    FRESH FLOWER | Flower Management System
</footer>

</body>
</html>
