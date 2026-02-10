package com.employee;

import java.io.*;
import javax.servlet.*;
import javax.servlet.http.*;
import java.sql.*;

public class RegisterServlet extends HttpServlet {

    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        response.setContentType("text/html");
        PrintWriter out = response.getWriter();

        String name = request.getParameter("name");
        String email = request.getParameter("email");
        String password = request.getParameter("password");

        try {
            // Load Driver
            Class.forName("com.mysql.cj.jdbc.Driver");

            // Connect using empuser / admin
            Connection con = DriverManager.getConnection(
                "jdbc:mysql://localhost:3306/employee_db",
                "empuser",
                "admin"
            );

            // Insert Query
            PreparedStatement ps = con.prepareStatement(
                "INSERT INTO employee (name, email, password) VALUES (?, ?, ?)"
            );

            ps.setString(1, name);
            ps.setString(2, email);
            ps.setString(3, password);

            int result = ps.executeUpdate();

            if (result > 0) {
                out.println("<h3>Employee Registered Successfully!</h3>");
            } else {
                out.println("<h3>Registration Failed!</h3>");
            }

            con.close();

        } catch (Exception e) {
            out.println("<h3>Error: " + e.getMessage() + "</h3>");
        }

        out.close();
    }
}
