<%@ page language="java" contentType="text/html; charset=UTF-8"    pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<h1>스프링 부트로 시작하는 person.jsp</h1>
	<h1>서버로부터 전달된 데이터 person :${person} </h1>
	<h1>서버로부터 전달된 데이터 person.name :${person.name} </h1>
	<h1>서버로부터 전달된 데이터 person.name core사용해 출력 : <c:out value="${person.name}"></c:out> </h1>
	<h1>서버로부터 전달된 데이터 person.age :${person.age} </h1>
	<h1>서버로부터 전달된 데이터 person.phone :${person.phone} </h1>
</body>
</html>