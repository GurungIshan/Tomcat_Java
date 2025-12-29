package testingSession;

import java.io.IOException;
import java.io.PrintWriter;
import java.util.Date;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.http.HttpSession;

@WebServlet("/GetSession")

public class GetSession extends HttpServlet{
    protected void processRequest(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        response.setContentType("text/html;charset=UTF-8");
        PrintWriter out = response.getWriter();

        try{
            HttpSession hs = request.getSession();
            //response.setContentType("text/html;charset=UTF-8");
            out.print("<B>");
            Date date = (Date) hs.getAttribute("date");

            out.println("<html>");
            out.println("<head>");
            out.println("<title>Servlet GetSession</title>");
            out.println("</head>");
            out.println("<body>");

            if (date != null){
                out.print("last access: "+date+"<br>");
            }
            date = new Date();
            hs.setAttribute("date", date);
            out.println("Current time:"+date);
            out.println("</body>");
            out.println("</html>");
        }finally {
            out.close();
        }
    }

    @Override
    protected void doGet(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        processRequest(request, response);
    }

    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        processRequest(request, response);
    }
}
