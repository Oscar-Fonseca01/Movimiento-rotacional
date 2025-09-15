function dxdt = EDODisco(t, x)
  
    m = 10;      
    k = 100;   
    
    % Variables de estado
    theta  = x(1);   
    dtheta = x(2);   
    
    ddtheta = -(2*k)/(3*m) * theta;
    
    % Vector de salida
    dxdt = [dtheta; ddtheta];
end
