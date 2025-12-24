<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Tea Management System</title>
    <style>
        /* Reset */
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: 'Arial', sans-serif;
            background: #fef9f4;
            display: flex;
            flex-direction: column;
            min-height: 100vh;
        }

        /* Header */
        header {
            background-color: #6b4226; /* Dark Brown */
            color: #fff;
            padding: 20px 40px;
            display: flex;
            justify-content: space-between;
            align-items: center;
            flex-wrap: wrap;
        }

        header h1 {
            font-size: 28px;
        }

        /* Header Buttons */
        .header-buttons button {
            background-color: #cd853f; /* Chocolate Brown */
            color: #fff;
            border: none;
            padding: 10px 20px;
            margin-left: 10px;
            border-radius: 5px;
            font-size: 14px;
            cursor: pointer;
            transition: 0.3s;
        }

        .header-buttons button:hover {
            background-color: #a0522d; /* Darker Brown */
        }

        /* Main Content */
        main {
            flex: 1;
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: center;
            padding: 50px 20px;
            text-align: center;
        }

        main h2 {
            font-size: 24px;
            color: #6b4226;
            margin-bottom: 20px;
        }

        /* Quick Info Card */
        .quick-info {
            background-color: #fff4e6;
            border: 2px solid #cd853f;
            padding: 20px 30px;
            border-radius: 10px;
            font-size: 16px;
            font-style: italic;
            color: #654321;
            box-shadow: 0 4px 8px rgba(0,0,0,0.1);
        }

        /* Footer */
        footer {
            text-align: center;
            padding: 10px;
            font-size: 14px;
            color: #6b4226;
            background-color: #f5e0c3;
        }

        /* Responsive */
        @media (max-width: 600px) {
            header {
                flex-direction: column;
                align-items: flex-start;
            }
            .header-buttons {
                margin-top: 10px;
            }
        }

    </style>
</head>
<body>
    <!-- Header -->
    <header>
        <h1>Tea Management System</h1>
        <div class="header-buttons">
            <button onclick="alert('Admin Login Clicked')">Login (Admin)</button>
            <button onclick="alert('Customer Login Clicked')">Login (Customer)</button>
            <button onclick="alert('View Products Clicked')">View Products</button>
            <button onclick="alert('Place Order Clicked')">Place Order</button>
            <button onclick="alert('Generate Bill Clicked')">Generate Bill</button>
        </div>
    </header>

    <!-- Main Content -->
    <main>
        <h2>Welcome to our Tea Management System</h2>
        <div class="quick-info">
            Stock summary, special offers: Buy 2 Get 1 Free!
        </div>
    </main>

    <!-- Footer -->
    <footer>
        © 2025 Tea Shop
    </footer>
</body>
</html>
