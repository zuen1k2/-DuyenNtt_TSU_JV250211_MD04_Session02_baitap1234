package com.example.session02_jsp_servlet_jstl;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import java.io.IOException;
@WebServlet (name = "exercise02", value = "/exercise02")
public class Exercise02Servlet extends HttpServlet {
    protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
        request.setAttribute("age" ,18);
        request.getRequestDispatcher("/exercise02.jsp").forward(request,response);


    }
}
