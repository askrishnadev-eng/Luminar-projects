
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Fresh Flower - Stock</title>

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

input, select {
    width: 100%;
    padding: 12px;
    margin-bottom: 22px;
    border: 1px solid #c5dff0;
    border-radius: 5px;
    font-size: 15px;
    outline: none;
    background: white;
}

input:focus, select:focus {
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
    margin: 0 8px;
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

    <h2>Add Stock</h2>

    <form action="saveStock" method="post">

        <label>Flower Name</label>

        <select name="flowerId" required>
            <option value="">Select Flower</option>

            <%
            java.util.List<com.flower.entity.FlowerName> flowers =
                (java.util.List<com.flower.entity.FlowerName>)
                request.getAttribute("flowerNames");

            if (flowers != null) {
                for (com.flower.entity.FlowerName flower : flowers) {
            %>

            <option value="<%= flower.getId() %>">
                <%= flower.getFlowerName() %>
            </option>

            <%
                }
            }
            %>
        </select>

        <label>Quantity</label>
        <input type="number" step="0.01" name="quantity"
               placeholder="Enter quantity" required>

        <label>Status</label>
        <select name="status" required>
            <option value="">Select Status</option>
            <option value="Available">Available</option>
            <option value="Out of Stock">Out of Stock</option>
        </select>

        <button type="submit">Save Stock</button>

    </form>

    <div class="links">
        <a href="/">Home</a>
        |
        <a href="/viewStocks">View Stocks</a>
    </div>

</div>

<footer>
    FRESH FLOWER | Flower Management System
</footer>

</body>
</html>
