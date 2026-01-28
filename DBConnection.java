package com.project.servlet;

	import java.sql.Connection;
	import java.sql.DriverManager;
	
	public class DBConnection {

	    private static Connection con;

	    public static Connection getConnection() {
	    	
	    try {
            Class.forName("com.mysql.cj.jdbc.Driver");
            con = DriverManager.getConnection("jdbc:mysql://localhost:3306/MAX","root","Kasi123###");
            
            System.out.println("DataBase Connected SuccessFully");
            
            if(con!=null) {
            	System.out.println("DB Working");
            } else {
            	System.out.println("DB Not Working");
            }
            
	        } catch (Exception e) {
	            e.printStackTrace();
	        }
		return con;
	    }
}
