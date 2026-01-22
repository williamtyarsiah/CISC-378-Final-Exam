<?php
include_once '../config/db_connect.php';

if (isset($_POST['submit'])) {
    $name = $_POST['name'];
    $description = $_POST['description'];
    $price = $_POST['price'];
    $date = date('Y-m-d H:i:s');

    // Validate
    if (empty($name) || empty($description) || empty($price)) {
        header("Location: ../create.php?error=empty_fields");
        exit();
    }

    // Use mysqli with prepared statements
    $stmt = $conn->prepare("INSERT INTO electronic_products (name, description, price, produce) VALUES (?, ?, ?, ?)");
    $stmt->bind_param("ssis", $name, $description, $price, $date);

    if ($stmt->execute()) {
        header("Location: ../index.php?success=1");
        exit();
    } else {
        echo "Insert failed: " . $conn->error;
    }
}
?>
