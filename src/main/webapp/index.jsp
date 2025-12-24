<%--<html>--%>
<%--<body>--%>
<%--<form name="Form1" method="post" action="PostParameterServlet">--%>
<%--    <table>--%>
<%--        <tr>--%>
<%--            <td>--%>
<%--                <B>--%>
<%--                    Employee--%>
<%--                </B>--%>
<%--            </td>--%>
<%--            <td>--%>
<%--                <input type="text" name="e" size="25" value="">--%>
<%--            </td>--%>
<%--        </tr>--%>
<%--        <td><B>--%>
<%--            Phone--%>
<%--        </B></td>--%>
<%--        <td>--%>
<%--            <input type="text" name="p" size="25" value="">--%>
<%--        </td>--%>
<%--    </table>--%>
<%--    <input type="submit" value="submit">--%>
<%--</form>--%>
<%--</body>--%>
<%--</html>--%>


<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; chaarset=UTF-8">
    <title>Testing Cookies</title>
</head>
<br>
<form action="AddCookie" method="post">
    <label style="color: red">
        <b>Testing cookies</b>
    </label>
    <b>Enter the value for cookie</b>
First Name : <input type="text" name="firstName" size="20"><br/><br/>
Last Name : <input type="text" name="lastName" size="20"><br/><br/>
<input type="submit" value="submit"><br/><br/>
</form>
<label><b>Click below to get Cookies Value</b></label><br/>
<a href="GetCookie">Click here</a>
</body>
</html>
