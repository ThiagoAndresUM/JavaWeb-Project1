<%@include file="./lib/header.jsp"%>

<h2>Iniciar sesión</h2>
<!-- formularios APO 2026_1 -->
<div class="container">
    <form method="POST">
        <div class="mb-3">
            <label for="exampleInputEmail1" class="form-label">Email</label>
            <input type="email" class="form-control" name="email" id="exampleInputEmail1" aria-describedby="emailHelp">
            <div id="emailHelp" class="form-text">Ingresa tu mejor correo!</div>
        </div>
        <div class="mb-3">
            <label for="exampleInputPassword1" class="form-label">Password</label>
            <input type="password" class="form-control" name="password" id="exampleInputPassword1">
        </div>
        <div class="mb-3 form-check">
            <input type="checkbox" class="form-check-input" id="exampleCheck1">
            <label class="form-check-label" for="exampleCheck1">Acepta condiciones.</label>
        </div>
        <button type="submit" class="btn btn-primary">Ingresar</button>
    </form>
</div>
<%@include file="./lib/footer.jsp"%>