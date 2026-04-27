function modificarDato(idProducto, cantidad, precioCosto, precioUnitario)
    conexion = mysql('mysql2026Diario', 'root', '');
    
    idProducto = double(idProducto);
    query = sprintf(['UPDATE prueba.producto_92 ' ...
                     'SET CANTIDAD_92=%.2f, PRECIO_COSTO_92=%.2f, PRECIO_UNITARIO_92=%.2f ' ...
                     'WHERE ID_PRODUCTO_92=%d'], ...
                     cantidad, precioCosto, precioUnitario, idProducto);
    
    execute(conexion, query);
    close(conexion);
end