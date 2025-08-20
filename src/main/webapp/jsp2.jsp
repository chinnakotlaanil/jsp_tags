<%@page import="java.util.ArrayList"%>
<%@page import="java.util.List"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<% List<String> value= new ArrayList<String>();
value.add("java");
value.add("html");
value.add("sql");
value.add("jsp");
value.add("css");
for(String s:value){
%>
<h1> subject is :<%=s %></h1>
<%} %>  
</body>
</html>