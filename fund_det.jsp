<%@ include file="dbcon.jsp" %>

<%

  String f1,f2,f3,f4,f5,f6,f7;
  
 f1=request.getParameter("t1");
 f2=request.getParameter("t2");
 f3=request.getParameter("t3");
 f4=request.getParameter("t4");
 f5=request.getParameter("t5");
 f6=request.getParameter("t6");
 f7=request.getParameter("t7");

 int k=stmt.executeUpdate("insert into fund_details values('"+f1+"','"+f2+"','"+f3+"','"+f4+"','"+f5+"','"+f6+"','"+f7+"')");
  out.print("One Record Inserted");
%>