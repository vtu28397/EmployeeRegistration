<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Registration Successful</title>

    <style>
        body {
            margin: 0;
            padding: 0;
            font-family: Arial, sans-serif;

            /* Background image */
            background-image: url("image.jpg");
            background-size: cover;
            background-position: center;
            height: 100vh;

            display: flex;
            justify-content: center;
            align-items: center;
        }

        .success-box {
            width: 420px;
            padding: 35px 30px;
            background: rgba(255, 255, 255, 0.75);
            border-radius: 15px;
            backdrop-filter: blur(6px);
            text-align: center;
            box-shadow: 0 0 20px rgba(0,0,0,0.25);
        }

        h2 {
            font-size: 24px;
            font-weight: bold;
            color: #333;
            margin-bottom: 15px;
        }

        a {
            display: inline-block;
            margin-top: 20px;
            padding: 12px 25px;
            text-decoration: none;
            background: linear-gradient(to right, #ffffff, #dcdcdc);
            color: #333;
            font-weight: bold;
            border-radius: 25px;
            box-shadow: 0 0 6px rgba(0,0,0,0.3);
        }

        a:hover {
            background: linear-gradient(to right, #ffffff, #cfcfcf);
        }
    </style>

</head>
<body>

    <div class="success-box">
        <h2>🎉 Employee Registered Successfully!</h2>
        <a href="register.jsp">Go Back to Home</a>
    </div>

</body>
</html>
