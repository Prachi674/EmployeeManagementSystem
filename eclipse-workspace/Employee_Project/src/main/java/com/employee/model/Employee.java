package com.employee.model;
import javax.persistence.Entity;
import javax.persistence.Id;
import javax.persistence.Table;

// Entity Class
@Entity

// Table Name
@Table(name = "employee")

public class Employee {

    // Primary Key
    @Id
    private int id;

    // Employee Fields
    private String name;
    private String dob;
    private String gender;
    private String address;
    private String city;
    private String state;
    private String loginid;
    private String password;

    // Default Constructor
    public Employee() {
    }

    // Getter for ID
    public int getId() {
        return id;
    }

    // Setter for ID
    public void setId(int id) {
        this.id = id;
    }

    // Getter for Name
    public String getName() {
        return name;
    }

    // Setter for Name
    public void setName(String name) {
        this.name = name;
    }

    // Getter for DOB
    public String getDob() {
        return dob;
    }

    // Setter for DOB
    public void setDob(String dob) {
        this.dob = dob;
    }

    // Getter for Gender
    public String getGender() {
        return gender;
    }

    // Setter for Gender
    public void setGender(String gender) {
        this.gender = gender;
    }

    // Getter for Address
    public String getAddress() {
        return address;
    }

    // Setter for Address
    public void setAddress(String address) {
        this.address = address;
    }

    // Getter for City
    public String getCity() {
        return city;
    }

    // Setter for City
    public void setCity(String city) {
        this.city = city;
    }

    // Getter for State
    public String getState() {
        return state;
    }

    // Setter for State
    public void setState(String state) {
        this.state = state;
    }

    // Getter for Login ID
    public String getLoginid() {
        return loginid;
    }

    // Setter for Login ID
    public void setLoginid(String loginid) {
        this.loginid = loginid;
    }

    // Getter for Password
    public String getPassword() {
        return password;
    }

    // Setter for Password
    public void setPassword(String password) {
        this.password = password;
    }
}