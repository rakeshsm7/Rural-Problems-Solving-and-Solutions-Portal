<%@ include file="dbcon.jsp" %>

<%

  String u1,u2,u3,u4;
  
 u1=request.getParameter("t1");
 u2=request.getParameter("t2");
 u3=request.getParameter("t3");
 u4=request.getParameter("t4");

 int k=stmt.executeUpdate("insert into user_details values('"+u1+"','"+u2+"','"+u3+"','"+u4+"')");
  out.print("One Record Inserted");
%>