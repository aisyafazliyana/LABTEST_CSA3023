/**
 * Name:AISYA FAZLIYANA BINTI AZHAR
 * No.Matric : S76644
 */

package com.drivesmart.servlet;

import java.io.IOException;
import java.util.List;

import javax.servlet.RequestDispatcher;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

import com.drivesmart.bean.SessionBean;
import com.drivesmart.dao.SessionDAO;

@WebServlet("/ScheduleServlet")
public class ScheduleServlet extends HttpServlet {

    private static final long serialVersionUID = 1L;

    protected void doGet(HttpServletRequest request,
                         HttpServletResponse response)
            throws ServletException, IOException {

        SessionDAO dao = new SessionDAO();

        List<SessionBean> list = dao.getAllSessions();

        request.setAttribute("sessionList", list);

        RequestDispatcher dispatcher =
                request.getRequestDispatcher("schedule.jsp");

        dispatcher.forward(request, response);
    }
}