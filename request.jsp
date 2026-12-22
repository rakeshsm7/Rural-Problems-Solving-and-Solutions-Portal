<%@ include file="dbcon.jsp" %>

<%

  String r1,r2,r3,r4,r5,r6;
  
 r1=request.getParameter("t1");
 r2=request.getParameter("t2");
 r3=request.getParameter("t3");
 r4=request.getParameter("t4");
 r5=request.getParameter("t5");
 r6=request.getParameter("t6");


 int k=stmt.executeUpdate("insert into request_details values('"+r1+"','"+r2+"','"+r3+"','"+r4+"','"+r5+"','"+r6+"')");
 out.print("One Record Inserted");

%>