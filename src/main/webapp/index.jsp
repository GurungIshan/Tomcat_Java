
<!DOCTYPE html>
<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <title>LN TECH PVT. LTD</title>
    <style type = "text/css">
        body
        {
            font-family: tahoma, helvetica, arial, sans-serif;
        }
        table, tr, td
        {
            font-size: .9em;
            border: 3px groove;
            padding: 5px;
            background-color: yellowgreen;
        }
    </style>
</head>
<body>
<table style="width: 1280px; height: 675px">
    <tr>
        <td style = "width: 215px; text-align: center">
            <img src = "logo.png"
                 width = "140" height = "93"
                 alt = "LN Tech Logo" />
        </td>
        <td>
            <%-- include banner.html in this JSP --%>
            <jsp:include page = "banner.html"
                         flush = "true" />
        </td>
    </tr>
    <tr>
        <td style = "width: 215px">
            <%-- include toc.html in this JSP --%>
            <jsp:include page = "toc.html" flush = "true" />
        </td>
        <td style = "vertical-align: top">
            <%-- include clock.jsp in this JSP --%>
            <jsp:include page = "clock.jsp"
                         flush = "true" />
        </td>
    </tr>
</table>
</body>
</html>





































<%--<!DOCTYPE html>--%>
<%--<html>--%>
<%--<head>--%>
<%--    <meta http-equiv="Content-Type" content="text/html" charset="utf-8">--%>
<%--    <title>Processing "get" requests with data</title>--%>
<%--</head>--%>
<%--&lt;%&ndash; body section of document &ndash;%&gt;--%>
<%--<body>--%>
<%--<% // begin scriplet--%>
<%--    String name = request.getParameter("firstname");--%>
<%--    if (name != null){--%>

<%--%> &lt;%&ndash; end scriplet to insert fixed template data &ndash;%&gt;--%>
<%--<h1>--%>
<%--    Hello <%= name %>, <br/>--%>
<%--    Welcome to JavaServer Pages!--%>
<%--</h1>--%>
<%--<% // continue scriptlet--%>
<%--    }--%>
<%--    else {--%>
<%--        %>&lt;%&ndash; end scriptlet to insert fixed template data &ndash;%&gt;--%>
<%--<form action="index.jsp" method="get">--%>
<%--    <p>Type your first name and press submit</p>--%>
<%--    <p> <input type="text" name="firstname"/>--%>
<%--    <input type="submit" value="Submit"/>--%>
<%--    </p>--%>
<%--</form>--%>
<%--<% // continue scriptlet--%>
<%--    }// end else--%>
<%--    %> &lt;%&ndash; end scriptlet&ndash;%&gt;--%>
<%--</body>--%>
<%--</html>--%>
















<%--<html>--%>
<%--<head>--%>
<%--    <meta http-equiv="Content-Type" content="text/html; charset=utf-8">--%>
<%--    <title>Testing Cookies</title>--%>
<%--</head>--%>
<%--<br>--%>
<%--<label style="color: red;"><b>Testing Session</b></label></br>--%>
<%--<label><b>Click below to get Session Value</b></label></br>--%>
<%--<a href="GetSession">Click here</a>--%>
<%--</body>--%>
<%--</html>--%>


<%--&lt;%&ndash;&lt;%&ndash;<html>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;<body>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;<form name="Form1" method="post" action="PostParameterServlet">&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;    <table>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;        <tr>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;            <td>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;                <B>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;                    Employee&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;                </B>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;            </td>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;            <td>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;                <input type="text" name="e" size="25" value="">&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;            </td>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;        </tr>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;        <td><B>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;            Phone&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;        </B></td>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;        <td>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;            <input type="text" name="p" size="25" value="">&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;        </td>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;    </table>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;    <input type="submit" value="submit">&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;</form>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;</body>&ndash;%&gt;&ndash;%&gt;--%>
<%--&lt;%&ndash;&lt;%&ndash;</html>&ndash;%&gt;&ndash;%&gt;--%>


<%--<!DOCTYPE html>--%>
<%--<html>--%>
<%--<head>--%>
<%--    <meta charset="UTF-8">--%>
<%--    <title>Testing Cookies</title>--%>
<%--</head>--%>
<%--<body>--%>

<%--<form action="AddCookie" method="post">--%>
<%--    <label style="color: red">--%>
<%--        <b>Testing cookies</b>--%>
<%--    </label><br><br>--%>

<%--    <b>Enter the value for cookie</b><br><br>--%>

<%--    First Name :--%>
<%--    <input type="text" name="firstName" size="20"><br/><br/>--%>

<%--    Last Name :--%>
<%--    <input type="text" name="lastName" size="20"><br/><br/>--%>

<%--    <input type="submit" value="Submit"><br/><br/>--%>
<%--</form>--%>

<%--<label><b>Click below to get Cookies Value</b></label><br/>--%>
<%--<a href="GetCookie">Click here</a>--%>

<%--</body>--%>
<%--</html>--%>

