<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<%@ include file="./includes/header.jsp"%>
	<h1>스프링 부트로 시작하는 person.jsp</h1>
	<h1>서버로부터 전달된 데이터 person.name :${person.name}</h1>
	<h1>서버로부터 전달된 데이터 person.age :${person.age}</h1>
	<h1>서버로부터 전달된 데이터 person.phone :${person.phone}</h1>
	<%@ include file="./includes/footer.jsp"%>
</body>
</html>