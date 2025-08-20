<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<%! static int a=100; %>

<%  int result=test(100); %>
<%! public static int test(int x){
	return a+x;
           }
	%>

</body>
</html>