package com.employee.dao;

import org.hibernate.Session;
import org.hibernate.Transaction;

import com.employee.model.Employee;
import com.employee.util.HibernateUtil;

public class EmployeeDao {

    public void saveEmployee(Employee emp) {

        Session session = HibernateUtil.getSessionFactory().openSession();

        Transaction tx = session.beginTransaction();

        session.save(emp);

        tx.commit();

        session.close();
    }
}