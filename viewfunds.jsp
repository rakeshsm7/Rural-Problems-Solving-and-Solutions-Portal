<!DOCTYPE html>
<html lang="en">
    <head>
        <meta charset="utf-8">
        <title>Rural Problem Solving and Solution Portal</title>
        <meta content="width=device-width, initial-scale=1.0" name="viewport">
        <meta content="Free Website Template" name="keywords">
        <meta content="Free Website Template" name="description">

        <!-- Favicon -->
        <link href="img/favicon.ico" rel="icon">

        <!-- Google Font -->
        <link href="https://fonts.googleapis.com/css2?family=Quicksand:wght@300;400;500;600;700&display=swap" rel="stylesheet">
        
        <!-- CSS Libraries -->
        <link href="https://stackpath.bootstrapcdn.com/bootstrap/4.4.1/css/bootstrap.min.css" rel="stylesheet">
        <link href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.10.0/css/all.min.css" rel="stylesheet">
        <link href="lib/flaticon/font/flaticon.css" rel="stylesheet">
        <link href="lib/animate/animate.min.css" rel="stylesheet">
        <link href="lib/owlcarousel/assets/owl.carousel.min.css" rel="stylesheet">

        <!-- Template Stylesheet -->
        <link href="css/style.css" rel="stylesheet">
    </head>

    <body>
        <!-- Top Bar Start -->
        <!-- Top Bar End -->

        <!-- Nav Bar Start -->
        <div class="navbar navbar-expand-lg bg-dark navbar-dark">
            <div class="container-fluid">
                <a href="index.html" class="navbar-brand">Rural Problem Solution</a>
                <button type="button" class="navbar-toggler" data-toggle="collapse" data-target="#navbarCollapse">
                    <span class="navbar-toggler-icon"></span>
                </button>
                <a href="user_home.jsp" class="nav-item nav-link active">Home</a>
                        <a href="viewvillagehead.jsp" class="nav-item nav-link">View Village head</a>
                        <a href="problemsform.jsp" class="nav-item nav-link">Add Problems</a>
                        <a href="viewfunds.jsp" class="nav-item nav-link active">View Funds</a>
                        <a href="changepwd.html" class="nav-item nav-link">Change Password</a>
                        <a href="login.html" class="nav-item nav-link">Logout</a>
            </div>
        </div>
        <!-- Nav Bar End -->
        
        
        <!-- Page Header Start -->
        <div class="page-header">
            <div class="container">
                <div class="row">
                    <div class="col-12">
                        <h2>Funding Details</h2>
                    </div>
                </div>
            </div>
        </div>
        <!-- Page Header End -->
        
        
        <!-- Contact Start -->
        <div class="contact">
            <div class="container">
                
                <div class="contact-img">
                    <img src="img/contact.jpg" alt="Image">
                </div>
                <div class="contact-form">
                    <div id="success"></div>
                        <table border=2>
                            <tr>
                               <th>Fund ID</th>
                               <th>Type </th>
                               <th>Fund From </th>
                               <th>Fund For </th>
                               <th>Date </th>
                               <th>Total Fund </th>
                               <th>Description </th>
                            </tr>
                            <%@ include file="dbcon.jsp" %>
                            <%
                            ResultSet rs=stmt.executeQuery("select * from fund_details");
                            while(rs.next())
                            {
                             %>
                            <tr>
   		                        <td> <%=rs.getString("Fund_Id") %> </td>
                                <td> <%=rs.getString("Type") %> </td>
                                <td> <%=rs.getString("Fund_from") %> </td>
                                <td> <%=rs.getString("Fund_for") %> </td>
                                <td> <%=rs.getString("Date") %> </td>
                                <td> <%=rs.getString("Total_fund") %> </td>
                                <td> <%=rs.getString("Description") %> </td>

                            </tr>
                            <%
                            }
                            %> 

			            </table>
                    </div>
                </div>
            </div>
        </div>
        <!-- Contact End -->


        <!-- Footer Start -->
        <!-- Footer End -->

        <!-- Back to top button -->
        <a href="#" class="back-to-top"><i class="fa fa-chevron-up"></i></a>
        
        <!-- Pre Loader -->
        <div id="loader" class="show">
            <div class="loader"></div>
        </div>

        <!-- JavaScript Libraries -->
        <script src="https://code.jquery.com/jquery-3.4.1.min.js"></script>
        <script src="https://stackpath.bootstrapcdn.com/bootstrap/4.4.1/js/bootstrap.bundle.min.js"></script>
        <script src="lib/easing/easing.min.js"></script>
        <script src="lib/owlcarousel/owl.carousel.min.js"></script>
        <script src="lib/waypoints/waypoints.min.js"></script>
        <script src="lib/counterup/counterup.min.js"></script>
        <script src="lib/parallax/parallax.min.js"></script>
        
        <!-- Contact Javascript File -->
        <script src="mail/jqBootstrapValidation.min.js"></script>
        <script src="mail/contact.js"></script>

        <!-- Template Javascript -->
        <script src="js/main.js"></script>
    </body>
</html>
