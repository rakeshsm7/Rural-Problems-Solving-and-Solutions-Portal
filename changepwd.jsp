<%@ include file="dbcon.jsp" %>
<%

  String s1,s2,s3,user;
   s1=request.getParameter("t1");
   s2=request.getParameter("t2");
   s3=request.getParameter("t3");
   user=session.getAttribute("uname").toString();

  
  if(s2.equals(s3))
   {
       ResultSet rs=stmt.executeQuery("select * from login where Username='"+user+"' and Password='"+s1+"' ");
       if(rs.next())
       {
         int k=stmt.executeUpdate("update login set Password='"+s2+"' where Username='"+user+"'");
       }
       else
		{
		   out.println("Check Username or Password");
		}

   }
   else
   {
     out.println("Check new and Confirm Password");
  }
%>

<script>
alert("Password Changed Successfully");
document.location="login.html";
</script>

