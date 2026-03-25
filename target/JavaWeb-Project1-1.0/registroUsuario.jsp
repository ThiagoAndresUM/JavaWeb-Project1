<%@include file="lib/header.jsp" %>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>

<div class="container">
    <form>
        <input type="hidden" name="action" value="registrar">
        <div class="form-group">
            <label>Identificación</label>
            <input type="text" class="form-control" name ="id" placeholder="identificación">
        </div>
        <div class="form-group">
            <label>Nombre</label>
            <input type="text" class="form-control" name ="name" placeholder="Nombre">
        </div>
        <div class="form-group">
            <label>Edad</label>
            <input type="number" class="form-control" name ="age" placeholder="Edad">
        </div>
        <div class="form-group">
            <label>Correo</label>
            <input type="email" class="form-control" name ="email" placeholder="Correo">
        </div>
        <div class="form-group">
            <label>Tipo de Usuario</label>
            <select class="form-control" name="user_type">
                <option value="Administrador">Lúdico</option>
                <option value="Empleado">Social</option>
                <option value="Cliente">Trendy</option>
                <option value="Cliente">Tecno</option>
            </select>
        </div>
        <div class="form-group">
            <label>Dirección</label>
            <input type="text" class="form-control" name ="address" placeholder="Dirección">
        </div>
        <div class="form-group">
            <label for="password">Contraseña</label>
            <input type="password" class="form-control" name="password" required>
        </div>

        <div class="form-group">
            <label for="imagenPerfil">Imagen de Perfil</label>
            <input type="file" class="form-control" name="imagenPerfil">
        </div>
        <button type="submit" class="btn btn-primary">Registrar</button>
        <a href="adminUsuarios.jsp" class="btn btn-secondary">Ver Registros Guardados</a>
    </form>
    <br>
    <h3>Mensaje</h3>
    <div class="alert alert-secondary" role="alert">
        <%
            String nombre = request.getParameter("name");
            String tipo = request.getParameter("user_type");
            
            String mensaje = "Registro de usuario "+nombre+ " de tipo "+tipo;
            out.print(mensaje);
        %>
    </div>



</div>

<%@include   file="lib/footer.jsp" %>
