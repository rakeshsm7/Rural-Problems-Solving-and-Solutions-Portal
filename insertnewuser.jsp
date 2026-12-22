<%@ include file="dbcon.jsp" %>

<%

  String u1,u2,u3,u4,u5,u6,u7;
  
 u1=request.getParameter("t1");
 u2=request.getParameter("t2");
 u3=request.getParameter("t3");
 u4=request.getParameter("t4");
 u5=request.getParameter("t5");
 u6=request.getParameter("t6");
 u7=request.getParameter("t7");
  try
  {

 int k=stmt.executeUpdate("insert into user_details values('"+u1+"','"+u2+"','"+u3+"','"+u4+"','"+u5+"','"+u6+"','"+u7+"')");
 int kk=stmt.executeUpdate("insert into login values('"+u4+"','"+u6+"','user')");
  }
  catch(Exception e)
  {
    out.println(e);
  }
 %>