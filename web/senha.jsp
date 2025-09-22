<%-- 
    Document   : senha
    Created on : 11 de mar. de 2025, 19:35:44
    Author     : marcelo
--%>
<!DOCTYPE html> 


            
<%@page contentType="text/html" pageEncoding="UTF-8"%>

<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <%
            String nome = request.getParameter("nome");
            String senha = request.getParameter("senha");
            
                    
            if (nome.equals("marcelo") && senha.equals("123"))
            {%>
                     
            <link rel="stylesheet" href="acesso.css">
            <div style="text-align: center;"> 
            <font color="white" size="100" align="center">Acesso</font> </div>
            <div style="text-align: center;">
            <font color="white" size="50" align="center">Senha correta</font> </div>
           
             <div id="circle">
                <div class="loader">
                <div class="loader">
                <div class="loader">
                <div class="loader">

                        </div>
                    </div>
                </div>
            </div>
            </div> <%
             
        }else{
            %>
           
            <link rel="stylesheet" href="acesso.css">
            <div style="text-align: center;"> <font color="white" size="100" align="center">Acesso</font> </div>
            <div style="text-align: center;">
                <font color="white" size="50" align="center">Senha incorreta</font> </div>
            <div id="circle">
                <div class="loader">
                <div class="loader">
                <div class="loader">
                <div class="loader">

                        </div>
                    </div>
                </div>
            </div>
            </div> <%
        }
                                                
                                    
         %>
    </body>
</html>
