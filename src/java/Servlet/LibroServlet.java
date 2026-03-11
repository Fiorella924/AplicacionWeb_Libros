/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/JSP_Servlet/Servlet.java to edit this template
 */
package Servlet;

import jakarta.servlet.*;
import jakarta.servlet.http.*;
import java.io.IOException;

public class LibroServlet extends HttpServlet{

    protected void doPost(HttpServletRequest request, HttpServletResponse response)
    throws ServletException, IOException{

        String titulo = request.getParameter("titulo");
        String autor = request.getParameter("autor");
        String descripcion = request.getParameter("descripcion");
        String imagen = request.getParameter("imagen");

        Libro l = new Libro();

        l.setTitulo(titulo);
        l.setAutor(autor);
        l.setDescripcion(descripcion);
        l.setImagen(imagen);

        LibroDAO dao = new LibroDAO();

        dao.insertar(l);
response.sendRedirect("index.jsp");
    }
}