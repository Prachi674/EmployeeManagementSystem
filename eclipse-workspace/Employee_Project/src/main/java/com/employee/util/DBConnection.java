package com.employee.util;

import java.sql.Connection;
import java.sql.DriverManager;

public class DBConnection {

    // Method for DB Connection
    public static Connection getConnection() {

        Connection con = null;

        try {

            // Load MySQL Driver
            Class.forName("com.mysql.cj.jdbc.Driver");

            // Connect Database
            con = DriverManager.getConnection(
                    "jdbc:mysql://localhost:3306/employee_db",
                    "root",
                    "vijay26@03"
            );

            // Success Message
            System.out.println("DATABASE CONNECTED");

        }
        catch(Exception e) {

            // Error Message
            System.out.println(e);

        }

        // Return Connection
        return con;

    }

}