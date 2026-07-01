package com.employee.util;

import org.hibernate.SessionFactory;
import org.hibernate.cfg.Configuration;

public class HibernateUtil {

    // Create SessionFactory Object
    private static final SessionFactory sessionFactory =
            new Configuration().configure().buildSessionFactory();

    // Return SessionFactory
    public static SessionFactory getSessionFactory() {
        return sessionFactory;
    }
}