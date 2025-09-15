tspan = [0 10];

x0 = [0; 2];

[t, x] = ode45(@EDODisco, tspan, x0);

% Graficar resultados
figure;

plot(t, x(:,1), 'b', 'LineWidth', 2);
xlabel('Tiempo [s]');
ylabel('\theta [rad]');
title('Respuesta angular \theta(t)');
grid on;
