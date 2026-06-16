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
        <title>Book a Training Session</title>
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

            .form-container {
                max-width: 500px;
                margin: 0 auto 40px auto;
                background: #ffffff;
                padding: 40px;
                border-radius: 16px;
                box-shadow: 0 10px 25px -5px rgba(0,0,0,0.05), 0 8px 10px -6px rgba(0,0,0,0.05);
                border: 1px solid #e2e8f0;
                box-sizing: border-box;
            }

            .form-group {
                display: flex;
                flex-direction: column;
                gap: 8px;
                margin-bottom: 24px;
            }

            .form-group label {
                font-size: 14px;
                font-weight: 600;
                color: #334155;
            }

            .form-group input[type="text"],
            .form-group select {
                width: 100%;
                padding: 12px 16px;
                font-size: 15px;
                color: #0f172a;
                background-color: #ffffff;
                border: 1px solid #cbd5e1;
                border-radius: 10px;
                box-sizing: border-box;
                transition: all 0.2s ease-in-out;
            }

            .form-group input[type="text"]:focus,
            .form-group select :focus {
                outline: none;
                border-color: #0ea5e9;
                box-shadow: 0 0 0 4px rgba(14, 165, 233, 0.15);
            }

            .form-actions {
                display: flex;
                gap: 12px;
                margin-top: 32px;
            }

            .form-actions input[type="submit"],
            .form-actions input[type="reset"] {
                flex: 1;
                padding: 14px;
                font-size: 15px;
                font-weight: 600;
                border-radius: 10px;
                cursor: pointer;
                transition: all 0.2s ease-in-out;
                box-sizing: border-box;
            }

            .form-actions input[type="submit"] {
                background-color: #0ea5e9;
                color: #ffffff;
                border: none;
                box-shadow: 0 4px 6px -1px rgba(14, 165, 233, 0.1);
            }

            .form-actions input[type="submit"]:hover {
                background-color: #0284c7;
                transform: translateY(-1px);
                box-shadow: 0 10px 15px -3px rgba(14, 165, 233, 0.2);
            }

            .form-actions input[type="reset"] {
                background-color: #f1f5f9;
                color: #475569;
                border: 1px solid #e2e8f0;
            }

            .form-actions input[type="reset"]:hover {
                background-color: #e2e8f0;
                color: #1e293b;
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

        <h2>Book a Training Session</h2>

        <div class="form-container">
            <form action="BookSessionServlet" method="POST">

                <div class="form-group">
                    <label for="student_name">Student Name</label>
                    <input type="text" id="student_name" name="student_name" required placeholder="Enter full name">
                </div>

                <div class="form-group">
                    <label for="branch_location">Branch Location</label>
                    <select id="branch_location" name="branch_location" required>
                        <option value="">-- Select Branch --</option>
                        <option value="Kuala Lumpur">Kuala Lumpur</option>
                        <option value="Penang">Penang</option>
                        <option value="Johor">Johor</option>
                    </select>
                </div>

                <div class="form-group">
                    <label for="lesson_type">Lesson Type</label>
                    <select id="lesson_type" name="lesson_type" required>
                        <option value="">-- Select Lesson Type --</option>
                        <option value="Manual Car">Manual Car</option>
                        <option value="Automatic Car">Automatic Car</option>
                        <option value="Motorcycle">Motorcycle</option>
                    </select>
                </div>

                <div class="form-actions">
                    <input type="submit" value="Book Session">
                    <input type="reset" value="Clear">
                </div>

            </form>
        </div>

    <center>
        <a href="index.jsp" class="btn-back">Back to Home</a>
    </center>

</body>
</html>

<%@ include file="footer.jsp" %>
