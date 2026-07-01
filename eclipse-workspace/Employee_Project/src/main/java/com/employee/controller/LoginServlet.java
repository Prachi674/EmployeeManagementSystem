package com.employee.controller;

import java.io.IOException;
import java.sql.Connection;
import java.sql.PreparedStatement;
import java.sql.ResultSet;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

import com.employee.util.DBConnection;

@WebServlet("/LoginServlet")
public class LoginServlet extends HttpServlet {

    protected void doPost(HttpServletRequest request,
                          HttpServletResponse response)
            throws ServletException, IOException {

        String loginid = request.getParameter("loginid");
        String password = request.getParameter("password");

        try {

            Connection con = DBConnection.getConnection();

            PreparedStatement ps = con.prepareStatement(
                "select * from employee where loginid=? and password=?"
            );

            ps.setString(1, loginid);
            ps.setString(2, password);

            ResultSet rs = ps.executeQuery();

            if(rs.next()) {

                request.setAttribute("name", rs.getString("name"));

                request.getRequestDispatcher("welcome.jsp")
                       .forward(request, response);

            } else {

                response.getWriter().println("Invalid Login");

            }

        } catch(Exception e) {

            System.out.println(e);

        }
    }
}

