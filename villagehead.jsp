<%@ include file="dbcon.jsp" %>

<%

  String v1,v2,v3,v4,v5,v6,v7,v8,v9,v10;
  
 v1=request.getParameter("t1");
 v2=request.getParameter("t2");
 v3=request.getParameter("t3");
 v4=request.getParameter("t4");
 v5=request.getParameter("t5");
 v6=request.getParameter("t6");
 v7=request.getParameter("t7");
 v8=request.getParameter("t8");
 v9=request.getParameter("t9");
 v10=request.getParameter("t10");

 try{
 int k=stmt.executeUpdate("insert into village_head values('"+v1+"','"+v2+"','"+v3+"','"+v4+"','"+v5+"','"+v6+"','"+v7+"','"+v8+"','"+v9+"','"+v10+"')");
  out.print("One Record Inserted");
 }
 catch(Exception e)
 {
  out.print(e);
 }
%>