<%-- 
    Name  : AISYA FAZLIYANA BINTI AZHAR
    No.Matric : S76644
    Author     : MP3 LECT
--%>

<%@ page import="java.util.List" %>
<%@ page import="com.drivesmart.bean.SessionBean" %>

<%@ include file="header.html" %>

<!DOCTYPE html>
<html>
    <head>
        <meta charset="UTF-8">
        <title>Schedule Dashboard</title>

        <style>

            body {
                font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Helvetica, Arial, sans-serif;
                background-color: #f8fafc;
                margin: 0;
                padding: 0;
            }

            h2 {
                text-align: center;
                color: #0f172a;
                font-size: 26px;
                font-weight: 700;
                margin-top: 50px;
                margin-bottom: 24px;
                letter-spacing: -0.5px;
            }

            .table-container {
                max-width: 90%;
                width: 1000px;
                margin: 0 auto 40px auto;
                background: #ffffff;
                border-radius: 16px;
                box-shadow: 0 10px 25px -5px rgba(0,0,0,0.05), 0 8px 10px -6px rgba(0,0,0,0.05);
                border: 1px solid #e2e8f0;
                overflow: hidden; /* Memastikan bucu border-radius kekal kemas */
            }

            table {
                width: 100%;
                border-collapse: collapse;
                text-align: left;
            }

            th {
                background-color: #0f172a;
                color: #ffffff;
                font-size: 14px;
                font-weight: 600;
                padding: 16px 20px;
                text-transform: uppercase;
                letter-spacing: 0.5px;
                border: none;
            }

            td {
                padding: 16px 20px;
                font-size: 15px;
                color: #334155;
                border-bottom: 1px solid #f1f5f9;
            }

            tr:hover td {
                background-color: #f8fafc;
            }

            .no-data {
                text-align: center;
                color: #94a3b8;
                padding: 40px !important;
                font-style: italic;
            }

            .btn-back {
                display: inline-block;
                text-decoration: none;
                background-color: #ffffff;
                color: #0f172a;
                padding: 12px 24px;
                border-radius: 10px;
                font-weight: 600;
                font-size: 14px;
                border: 1px solid #cbd5e1;
                transition: all 0.2s ease-in-out;
                margin-bottom: 60px;
                box-shadow: 0 1px 2px 0 rgba(0, 0, 0, 0.05);
            }

            .btn-back:hover {
                background-color: #f8fafc;
                border-color: #94a3b8;
                transform: translateY(-1px);
            }

        </style>

    </head>
    <body>

        <h2>Schedule Dashboard</h2>
        <div class="table-container">
            <table>
                <thead>
                    <tr>
                        <th>Session ID</th>
                        <th>Student Name</th>
                        <th>Branch Location</th>
                        <th>Lesson Type</th>
                        <th>Status</th>
                    </tr>
                </thead>
                <tbody>
                    <%
                        List<SessionBean> sessionList
                                = (List<SessionBean>) request.getAttribute("sessionList");

                        if (sessionList != null && !sessionList.isEmpty()) {

                            for (SessionBean s : sessionList) {
                    %>

                    <tr>
                        <td><strong><%= s.getSessionId()%></strong></td>
                        <td><%= s.getStudentName()%></td>
                        <td><%= s.getBranchLocation()%></td>
                        <td><%= s.getLessonType()%></td>
                        <td><%= s.getStatus()%></td>
                    </tr>

                    <%
                        }
                    } else {
                    %>

                    <tr>
                        <td colspan="5" class="no-data">
                            No training sessions found.
                        </td>
                    </tr>

                    <%
                        }
                    %>
                </tbody>
            </table>
        </div>

    <center>
        <a href="index.jsp" class="btn-back">Back to Home</a>
    </center>

</body>
</html>

<%@ include file="footer.jsp" %>
