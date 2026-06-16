<%-- 
    Name   : AISYA FAZLIYANA BINTI AZHAR
    No.Matric : S76644
    Author     : MP3 LECT
--%>
<%@ include file="header.html" %>
<!DOCTYPE html>
<html>
    <head>
        <meta charset="UTF-8">
        <title>DriveSmart - Home</title>
        <style>

            body{
                font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Helvetica, Arial, sans-serif;
                background: #f8fafc;
                margin: 0;
                padding: 0;
            }

            .dashboard{
                width: 480px;
                margin: 80px auto;
                background: white;
                padding: 40px;
                border-radius: 16px;
                box-shadow: 0 10px 25px -5px rgba(0,0,0,0.05), 0 8px 10px -6px rgba(0,0,0,0.05);
                text-align: center;
                border: 1px solid #e2e8f0;
            }

            .dashboard h2{
                color: #0f172a;
                font-size: 26px;
                font-weight: 700;
                margin-bottom: 12px;
                letter-spacing: -0.5px;
            }

            .dashboard p{
                color: #64748b;
                font-size: 15px;
                line-height: 1.5;
                margin-bottom: 32px;
            }

            .menu{
                display: flex;
                flex-direction: column;
                gap: 16px;
            }

            .menu a{
                text-decoration: none;
                padding: 16px;
                border-radius: 12px;
                font-size: 16px;
                font-weight: 600;
                color: white;
                transition: all 0.2s ease-in-out;
                box-shadow: 0 4px 6px -1px rgba(0, 0, 0, 0.05);
            }

            .book{
                background: #0ea5e9;
            }

            .book:hover{
                background: #0284c7;
                transform: translateY(-2px);
                box-shadow: 0 10px 15px -3px rgba(14, 165, 233, 0.3);
            }

            .view{
                background: #0f172a;
            }

            .view:hover{
                background: #1e293b;
                transform: translateY(-2px);
                box-shadow: 0 10px 15px -3px rgba(15, 23, 42, 0.3);
            }

            .footer-note{
                margin-top: 32px;
                font-size: 13px;
                color: #94a3b8;
            }

            nav h2 {
                color: #0f172a;
                font-size: 24px;
                font-weight: 700;
                margin-bottom: 16px;
            }

            nav a {
                color: #0ea5e9;
                text-decoration: none;
                font-weight: 600;
                font-size: 15px;
                transition: color 0.2s;
            }

            nav a:hover {
                color: #0284c7;
                text-decoration: underline;
            }

        </style>
    </head>
    <body>
        <!-- Navigation Menu -->
        <nav style="text-align: center; padding: 20px;">
            <h2>Welcome to DriveSmart</h2>
            <ul style="list-style: none; padding: 0;">
                <li style="display: inline; margin: 0 15px;">
                    <a href="book_session.jsp">Book a Session</a>
                </li>
                <li style="display: inline; margin: 0 15px;">
                    <a href="ScheduleServlet">View Schedule Dashboard</a>
                </li>
            </ul>
        </nav>

    </body>
</html>

<%@ include file="footer.jsp" %>
