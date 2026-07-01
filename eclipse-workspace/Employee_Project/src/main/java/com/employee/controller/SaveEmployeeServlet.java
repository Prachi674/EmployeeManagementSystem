package com.employee.controller;

import java.io.IOException;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

import com.employee.dao.EmployeeDao;
import com.employee.model.Employee;

@WebServlet("/saveEmployee")
public class SaveEmployeeServlet extends HttpServlet {

    protected void doPost(HttpServletRequest request,
                          HttpServletResponse response)
                          throws ServletException, IOException {

        // Create Employee Object
        Employee emp = new Employee();

        // Get Form Data
        emp.setName(request.getParameter("name"));
        emp.setDob(request.getParameter("dob"));
        emp.setGender(request.getParameter("gender"));
        emp.setAddress(request.getParameter("address"));
        emp.setCity(request.getParameter("city"));
        emp.setState(request.getParameter("state"));
        emp.setLoginid(request.getParameter("loginid"));
        emp.setPassword(request.getParameter("password"));

        // Save Data
        EmployeeDao dao = new EmployeeDao();
        dao.saveEmployee(emp);

        // Open Success Page
        response.sendRedirect("success.jsp");
    }
}

