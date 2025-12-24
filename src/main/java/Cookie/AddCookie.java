package Cookie;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.Cookie;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

import java.io.IOException;
import java.io.PrintWriter;

@WebServlet("/AddCookie")
public class AddCookie extends HttpServlet {

    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        processRequest(request, response);
    }
    @Override
    protected void doGet(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        processRequest(request, response);
    }

    protected void processRequest(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        response.setContentType("text/html;charset=UTF-8");
        PrintWriter out = response.getWriter();

        String data = request.getParameter("firstName");
        String data1 = request.getParameter("lastName");

        Cookie cookie = new Cookie("FirstCookie", data);
        Cookie cookie1 = new Cookie("SecondCookie", data1);

        response.addCookie(cookie);
        response.addCookie(cookie1);

        out.println("<html><body>");
        out.println("<b>MyCookie has been set to:</b><br>");
        out.println(data + "<br>");
        out.println(data1);
        out.println("</body></html>");
    }
}
