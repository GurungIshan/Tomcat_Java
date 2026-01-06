<!DOCTYPE html>
<html>
<!-- head section of document -->
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <title>Sign up Page</title>
</head>
<!-- body section of document -->
<body>
    <% // begin scriptlet
String name = request.getParameter( "firstName" );
if ( name != null )
{
%> <%-- end scriptlet to insert fixed template data --%>
<h1>
    Hello <%= name %>, <br />
    Welcome to LN Tech!
</h1>
<% // continue scriptlet
} // end if
else {
%> <%-- end scriptlet to insert fixed template data --%>
    <form action = "signup.jsp" method = "get">
        <p>Type your first name and press Submit</p>
        <p><input type = "text" name = "firstName" />
            <input type = "submit" value = "Submit" />
        </p>
    </form>
    <% // continue scriptlet
    } // end else
    %> <%-- end scriptlet --%>
</body>
</body>
</html> <!-- end XHTML document -->
}