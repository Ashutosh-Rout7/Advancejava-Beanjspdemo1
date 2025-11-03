<%-- 
    Document   : index
    Created on : Jul 1, 2025, 8:56:52 PM
    Author     : ASUS
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <h1>bean demo</h1>
        <jsp:useBean id="e3" class="com.biki.beandemo.employee" scope="session"> </jsp:useBean>
        
        <jsp:setProperty name="e3" property="id" value="101"></jsp:setProperty>
        <jsp:setProperty name="e3" property="name" value="ashutosh"></jsp:setProperty>
        
        <jsp:getProperty name="e3" property="id"></jsp:getProperty>
        <jsp:getProperty name="e3" property="name"></jsp:getProperty>
        
        
       
    </body>
</html>
