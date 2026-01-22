<?php

$host = "localhost";
$username = "root";
$password = "";
$db_name = "Lib_buy_sell_db";

// PDO connection (optional)
try {
    $pdo = new PDO("mysql:host=$host;dbname=$db_name", $username, $password);
    $pdo->setAttribute(PDO::ATTR_ERRMODE, PDO::ERRMODE_EXCEPTION);
} catch(PDOException $exception) {
    // Do NOT echo
    // Log the error or handle silently
}

// MySQLi connection
$conn = mysqli_connect($host, $username, $password, $db_name);

// Do NOT echo connection messages
if (!$conn) {
    // Optional silent error handling
    // error_log("Connection failed: " . mysqli_connect_error());
}
