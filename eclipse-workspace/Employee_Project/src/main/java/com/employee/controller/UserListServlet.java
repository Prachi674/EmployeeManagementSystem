package com.employee.controller;

import com.employee.model.Employee;
import com.employee.util.HibernateUtil;
import org.hibernate.Session;
import org.hibernate.query.Query;

import javax.servlet.annotation.WebServlet;
import javax.servlet.http.*;
import java.io.IOException;
import java.util.List;

@WebServlet("/userlist")
public class UserListServlet extends HttpServlet {

    protected void doGet(HttpServletRequest request,
                         HttpServletResponse response)
            throws IOException {

        Session session = HibernateUtil.getSessionFactory().openSession();

        Query<Employee> query = session.createQuery("from Employee", Employee.class);
        List<Employee> list = query.list();

        session.close();

        request.getSession().setAttribute("userList", list);

        response.sendRedirect("welcome.jsp");
    }
}