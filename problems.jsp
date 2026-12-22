<%@ include file="dbcon.jsp" %>

<%

  String p1,p2,p3,p4,p5;
  
 p1=request.getParameter("t1");
 p2=request.getParameter("t2");
 p3=request.getParameter("t3");
 p4=request.getParameter("t4");
 p5=request.getParameter("t5");

 int k=stmt.executeUpdate("insert into problem_details values('"+p1+"','"+p2+"','"+p3+"','"+p4+"','"+p5+"')");
  out.print("One Record Inserted");
%>