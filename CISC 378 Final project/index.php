<?php
// Handle form submission
if ($_SERVER['REQUEST_METHOD'] == 'POST') {
    $name        = $_POST['name'];
    $description = $_POST['description'];
    $price       = $_POST['price'];

    // You can insert into database here...
    // Example:
    // $query = "INSERT INTO products (name, description, price) VALUES ('$name', '$description', '$price')";
    // mysqli_query($conn, $query);

    echo "<p style='color: green;'>Product saved successfully!</p>";
}
?>

<!DOCTYPE html>
<html>
<head>
    <title>Create Product</title>
    <style>
        body { font-family: Arial, sans-serif; padding: 20px; }
        form { max-width: 400px; margin: auto; }
        label { font-weight: bold; display: block; margin-top: 10px; }
        input, textarea {
            width: 100%;
            padding: 8px;
            margin-top: 5px;
            border-radius: 5px;
            border: 1px solid #ccc;
        }
        button {
            margin-top: 15px;
            padding: 10px 15px;
            border: none;
            border-radius: 5px;
            cursor: pointer;
        }
        .save-btn {
            background-color: #28a745;
            color: white;
        }
        .back-btn {
            background-color: #6c757d;
            color: white;
        }
    </style>
</head>
<body>

<h2>Create New Product</h2>

<form method="POST" action="">
    <label for="name">Product Name</label>
    <input type="text" name="name" id="name" required>

    <label for="description">Description</label>
    <textarea name="description" id="description" rows="4" required></textarea>

    <label for="price">Price ($)</label>
    <input type="number" name="price" id="price" step="0.01" required>

    <button type="submit" class="save-btn">Save Product</button>
    <a href="product_list.php">
        <button type="button" class="back-btn">Back to Product List</button>
    </a>
</form>

</body>
</html>
