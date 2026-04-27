function eliminarDato(idDato)
    conexion = mysql('mysql2026Diario', 'root', '');
    
    query = sprintf('DELETE FROM prueba.producto_92 WHERE ID_PRODUCTO_92=%d', idDato);
    
    execute(conexion, query);
    close(conexion);
end