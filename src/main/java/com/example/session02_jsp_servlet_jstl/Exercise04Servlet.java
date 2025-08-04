package com.example.session02_jsp_servlet_jstl;

import com.example.session02_jsp_servlet_jstl.entity.Product;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

@WebServlet (name = "exercise04",value = "/exercise04")
public class Exercise04Servlet extends HttpServlet {
    private final List<Product> products = new ArrayList<Product>();
    @Override
    public void init() throws ServletException {
        products.add(new Product(1,"Gạo Lứt","Mô tả gạo lứt",20000,"https://login.medlatec.vn//ImagePath/images/20211127/20211127_gao-lut-co-tot-khong-2.png"));
        products.add(new Product(2,"Lạc Rang","Mô tả lạc rang",5000,"https://danviet.ex-cdn.com/files/f1/296231569849192448/2022/8/5/lac-rang-muoi-1659687349531461745645.jpeg"));
        products.add(new Product(3,"Muối Vừng","Mô tả muối vừng",50000,"https://imgs.vietnamnet.vn/Images/2017/03/06/14/20170306144124-vung-lac-3.jpg?width=0&s=WKWQUAXKIyl5AYjK7ajhNg"));
    }

    @Override
    protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
        request.setAttribute("products", products);
        request.getRequestDispatcher("exercise04.jsp").forward(request, response);
    }
}
