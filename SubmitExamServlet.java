package com.exam;

import java.io.IOException;
import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import javax.servlet.annotation.WebServlet;

@WebServlet("/SubmitExamServlet")
public class SubmitExamServlet extends HttpServlet {

    protected void doPost(HttpServletRequest request,
            HttpServletResponse response)
            throws ServletException, IOException {

        String q1 = request.getParameter("q1");
        String q2 = request.getParameter("q2");
        String q3 = request.getParameter("q3");

        int marks = 0;
        int totalMarks = 3;

        if ("Java".equals(q1)) {
            marks++;
        }

        if ("HTML".equals(q2)) {
            marks++;
        }

        if ("Structured Query Language".equals(q3)) {
            marks++;
        }

        double percentage = (marks * 100.0) / totalMarks;

        request.setAttribute("marks", marks);
        request.setAttribute("totalMarks", totalMarks);
        request.setAttribute("percentage", percentage);

        request.getRequestDispatcher("result.jsp")
               .forward(request, response);
    }
}