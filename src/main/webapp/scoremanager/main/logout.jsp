<%-- ログアウトJSP --%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="jakarta.tags.core"%>
<c:import url="/common/base.jsp">
	<c:param name="title">
		得点管理システム
	</c:param>

	<c:param name="content">
		<h2 class="h2 mb-3 fw-norma bg-secondary bg-opacity-10 py-2">ログアウト</h2>
		<p class="h12 mb-3 text-center py-2"
			style="background-color: #d4edda;">ログアウトしました。
		</h2>

		<p class="text-center mt-3">
			<a href="/seisaku2/scoremanager/login.jsp">ログイン画面へ</a>
		</p>

	</c:param>
</c:import>