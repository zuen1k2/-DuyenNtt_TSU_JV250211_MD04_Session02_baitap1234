<%--
  Created by IntelliJ IDEA.
  User: nguyenthithuyduyen
  Date: 5/8/25
  Time: 00:53
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title> Exercise03</title>
</head>
<body>
<h1>Máy Tính Đơn Giản</h1>
<form action="exercise03" method="post">
    <label for="first-number">Số thứ nhất:</label>
    <input type="text" name="first-number" id="first-number" required>
    <label for="second-number">Số thứ hai:</label>
    <input type="text" name="second-number" id="second-number" required>
    <label for="operator">Phép tính:</label>
    <select name="operator" id="operator">
        <option value="+">Cộng</option>
        <option value="-">Trừ</option>
        <option value="*">Nhân</option>
        <option value="/">Chia</option>
    </select>
    <input type="submit" value="Tính toán">
</form>
</body>
</html>
