<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Fresh Flower</title>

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

.flower-decoration {
    text-align: center;
    font-size: 18px;
    letter-spacing: 12px;
    margin-bottom: 15px;
}

header {
    padding: 22px 8%;
    border-bottom: 1px solid #eeeeee;
}

.logo {
    color: #3498db;
    font-size: 23px;
    font-weight: bold;
    letter-spacing: 1px;
}

.welcome {
    text-align: center;
    padding: 40px 20px;
}

.welcome h1 {
    color: #3498db;
    font-size: 30px;
    margin-bottom: 12px;
}

.welcome p {
    color: #777;
}

.section {
    max-width: 1100px;
    margin: 10px auto 50px;
    padding: 0 20px;
}

.section h2 {
    text-align: center;
    color: #3498db;
    margin-bottom: 25px;
}

.dashboard {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(230px, 1fr));
    gap: 18px;
}

.card {
    padding: 22px;
    border: 1px solid #d6eaf8;
    border-radius: 8px;
    background: white;
}

.card h3 {
    color: #3498db;
    margin-bottom: 17px;
    font-size: 19px;
}

.card a {
    display: inline-block;
    padding: 9px 12px;
    margin: 3px;
    border-radius: 5px;
    text-decoration: none;
    font-size: 13px;
}

.add {
    background: #3498db;
    color: white;
}

.view {
    background: #eaf4fb;
    color: #2471a3;
}

.card a:hover {
    opacity: 0.8;
}

footer {
    text-align: center;
    padding: 20px;
    border-top: 1px solid #eeeeee;
    color: #888;
}
</style>
</head>

<body>

<header>
    <div class="logo">🌸 FRESH FLOWER</div>
</header>

<section class="welcome">

    <div class="flower-decoration">
        🌸 🌷 🌼 🌸 🌷
    </div>

    <h1>Welcome to Fresh Flower</h1>

    <p>Fresh Flowers, Beautiful Moments.</p>

    <div class="flower-decoration" style="margin-top:15px;">
        🌼 🌸 🌷 🌼 🌸
    </div>

</section>

<section class="section">

    <h2>Management Dashboard</h2>

    <div class="dashboard">

        <div class="card">
            <h3>Customer</h3>
            <a class="add" href="/addCustomer">Add Customer</a>
            <a class="view" href="/viewCustomers">View Customers</a>
        </div>

        <div class="card">
            <h3>Flower Name</h3>
            <a class="add" href="/addFlowerName">Add Flower</a>
            <a class="view" href="/viewFlowerNames">View Flowers</a>
        </div>

        <div class="card">
            <h3>Flower Rate</h3>
            <a class="add" href="/addFlowerRate">Add Rate</a>
            <a class="view" href="/viewFlowerRates">View Rates</a>
        </div>

        <div class="card">
            <h3>Stock</h3>
            <a class="add" href="/addStock">Add Stock</a>
            <a class="view" href="/viewStocks">View Stocks</a>
        </div>

        <div class="card">
            <h3>Sales Main</h3>
            <a class="add" href="/addSalesMain">Add Sales</a>
            <a class="view" href="/viewSalesMain">View Sales</a>
        </div>

        <div class="card">
            <h3>Sales Sub Items</h3>
            <a class="add" href="/addSalesSubItems">Add Items</a>
            <a class="view" href="/viewSalesSubItems">View Items</a>
        </div>

        <div class="card">
            <h3>Payment</h3>
            <a class="add" href="/addPayment">Add Payment</a>
            <a class="view" href="/viewPayments">View Payments</a>
        </div>

    </div>
</section>

<footer>
    FRESH FLOWER | Flower Management System
</footer>

</body>
</html>
