<!DOCTYPE html>
<html>
<head>
    <title>Create New Account</title>

    <style>
        body {
            margin: 0;
            padding: 0;
            font-family: Arial, sans-serif;

            /* Your own background image */
            background-image: url("image1.jpg");
            background-size: cover;
            background-position: center;
            background-repeat: no-repeat;

            height: 100vh;

            display: flex;
            justify-content: center;
            align-items: center;
        }

        .form-box {
            width: 420px;
            padding: 35px 30px;
            background: rgba(255, 255, 255, 0.7); /* glass effect */
            border-radius: 18px;
            box-shadow: 0 0 25px rgba(0,0,0,0.2);
            backdrop-filter: blur(6px);
            text-align: center;
        }

        h2 {
            font-size: 22px;
            font-weight: 600;
            margin-bottom: 25px;
            color: #333;
        }

        .input-field {
            width: 90%;
            padding: 12px;
            margin: 10px 0;
            border: none;
            border-radius: 25px;
            background: rgba(255,255,255,0.9);
            box-shadow: inset 0 0 6px rgba(0,0,0,0.2);
            outline: none;
            font-size: 14px;
            text-indent: 10px;
        }

        .register-btn {
            width: 90%;
            padding: 12px;
            margin-top: 12px;
            border: none;
            border-radius: 25px;

            /* Metallic button like the sample image */
            background: linear-gradient(to right, #ffffff, #dcdcdc);
            color: #333;
            font-weight: bold;
            font-size: 16px;
            cursor: pointer;
            box-shadow: 0 0 6px #bfc3c6;
        }

        .register-btn:hover {
            background: linear-gradient(to right, #ffffff, #cfcfcf);
        }

        .terms {
            margin-top: 15px;
            font-size: 13px;
            color: #333;
        }
    </style>
</head>

<body>

    <div class="form-box">
        <h2>Create New Account</h2>

        <form action="RegisterServlet" method="post">
            <input type="text" class="input-field" name="name" placeholder="Full Name" required>
            <input type="email" class="input-field" name="email" placeholder="Email" required>
            <input type="password" class="input-field" name="password" placeholder="Password" required>

            <button type="submit" class="register-btn">Register</button>
        </form>

        <div class="terms">Terms and conditions</div>
    </div>

</body>
</html>
