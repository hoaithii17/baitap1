<%-- 
    Document   : TrangB
    Created on : Jul 30, 2025, 10:30:46 AM
    Author     : DELL
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Trang chủ</title>
    </head>
    <body>
        <%
   String data = (String) session.getAttribute("data");
   if (data != null) {
       out.print("Dữ liệu từ A: " + data);
   } else {
       out.print("Không có dữ liệu từ A");
   }
%>
    </body>
</html>
