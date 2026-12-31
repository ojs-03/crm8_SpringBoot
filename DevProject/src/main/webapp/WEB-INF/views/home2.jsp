<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>
<%@ page import="java.util.Date"%>
<%
/* scriptlet: 자바코드를 ~~.jsp 안에서 사용할 수 있다. */
Date date = new Date();
String serverTime = date.toString();
%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<h1>스프링 부트로 시작하는 웹</h1>
	<h1>
		jsp 안에서 scriptlet 구현한 현재시간:
		<%=serverTime%></h1>
</body>
</html>