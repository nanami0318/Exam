<%-- ログアウトJSP --%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="jakarta.tags.core"%>
<c:import url="/common/base.jsp">

	<c:param name="title">
		得点管理システム
	</c:param>
	<c:param name="content">
		<h2 class="h2 mb-3 fw-norma bg-secondary bg-opacity-10 py-2">メニュー</h2>
		
		<a href="stuudent_link.jsp">学生登録</a>
		<a href="stuudent_link.jsp">成績登録</a>
		
	</c:param>

</c:import>
