function insertarDato(cantidad, precioCosto, precioUnitario)
    % CORRECCIÓN: sin idProducto, MySQL lo genera solo (AUTO_INCREMENT)
    conexion = mysql('mysql2026Diario', 'root', '');
    
    query = sprintf(['INSERT INTO prueba.producto_92 ' ...
                     '(ESTADO_92, CANTIDAD_92, PRECIO_COSTO_92, PRECIO_UNITARIO_92) ' ...
                     'VALUES (1, %.2f, %.2f, %.2f)'], ...
                     cantidad, precioCosto, precioUnitario);
    
    execute(conexion, query);
    close(conexion);
end