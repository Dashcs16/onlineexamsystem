<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Online Examination System</title>

    <style>
        body {
            font-family: Arial, sans-serif;
            background: #e8f0fe;
            margin: 0;
            padding: 30px;
        }

        .container {
            width: 400px;
            margin: auto;
            background: white;
            padding: 25px;
            border-radius: 10px;
            box-shadow: 0 0 10px gray;
        }

        h1 {
            text-align: center;
            color: #176b45;
            font-size: 24px;
        }

        h2 {
            text-align: center;
            color: #333;
        }

        label {
            display: block;
            margin-top: 12px;
        }

        input, select {
            width: 100%;
            padding: 10px;
            margin-top: 5px;
            box-sizing: border-box;
        }

        button {
            width: 100%;
            padding: 12px;
            margin-top: 20px;
            background: #176b45;
            color: white;
            border: none;
            border-radius: 5px;
            cursor: pointer;
        }

        button:hover {
            background: #104d31;
        }

        p {
            text-align: center;
        }
    </style>
</head>

<body>

    <div class="container">

        <h1>Online Examination System</h1>
        <h2>Student Registration</h2>

        <form action="register" method="post">

            <label>Full Name</label>
            <input type="text" name="name"
            placeholder="Enter your name" required>

            <label>Email Address</label>
            <input type="email" name="email"
            placeholder="Enter your email" required>

            <label>Mobile Number</label>
            <input type="tel" name="mobile"
            placeholder="Enter mobile number"
            pattern="[0-9]{10}" required>

            <label>Password</label>
            <input type="password" name="password"
            placeholder="Create password" required>

            <label>Confirm Password</label>
            <input type="password" name="confirmPassword"
            placeholder="Confirm password" required>

            <label>Select Course</label>
            <select name="course" required>
                <option value="">Select Course</option>
                <option value="Computer Engineering">
                    Computer Engineering
                </option>
                <option value="Information Technology">
                    Information Technology
                </option>
                <option value="Electronics">
                    Electronics
                </option>
            </select>

            <button type="submit">Register</button>

            <p>Already registered? <a href="login.html">Login</a></p>

        </form>

    </div>

</body>
</html>