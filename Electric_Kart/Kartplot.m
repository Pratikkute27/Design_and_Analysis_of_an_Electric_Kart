
%initial data in kartdata.m
%simout is output data containging seven signals 

load simout1; %simout1 was generated previously for initial parameters at 0.1m radius and 0.1m weight

%Kartplot

% Define the custom colors
teal = [0, 168/255, 150/255];    % #00A896
coral = [255/255, 107/255, 107/255]; % #FF6B6B

% Figure 1: Target Speed vs Distance
figure(1)
plot(simout.signals.values(:,3), simout.signals.values(:,2), 'Color', teal, 'LineWidth', 1.5)
hold on
plot(simout1.signals.values(:,3), simout1.signals.values(:,2), 'Color', coral, 'LineWidth', 1.5)
plot(xt, vt, 'k--') % Keeping reference line in black for contrast
hold off
xlabel('Distance (m)'), ylabel('Target Speed (m/s)')
legend('Default (200kg)', 'Modified (150kg)', 'Target Speed', 'Location', 'best')
grid on

% Figure 2: Acceleration vs Distance
figure(2)
plot(simout.signals.values(:,3), simout.signals.values(:,1), 'Color', teal, 'LineWidth', 1.5)
hold on
plot(simout1.signals.values(:,3), simout1.signals.values(:,1), 'Color', coral, 'LineWidth', 1.5)
hold off
title('Acceleration'), xlabel('Distance (m)'), ylabel('Acceleration (m/s^2)')
legend('Default (200kg)', 'Modified (150kg)', 'Location', 'best')
grid on

% Figure 3: Velocity vs Time
figure(3)
plot(tout, simout.signals.values(:,2), 'Color', teal, 'LineWidth', 1.5)
hold on
plot(tout1, simout1.signals.values(:,2), 'Color', coral, 'LineWidth', 1.5)
hold off
title('Velocity'), xlabel('Time (s)'), ylabel('Actual Speed (m/s)')
legend('Default (200kg)', 'Modified (150kg)', 'Location', 'best')
grid on

% Figure 4: Distance vs Time
figure(4)
plot(tout, simout.signals.values(:,3), 'Color', teal, 'LineWidth', 1.5)
hold on
plot(tout1, simout1.signals.values(:,3), 'Color', coral, 'LineWidth', 1.5)
hold off
title('Distance'), xlabel('Time (s)'), ylabel('Distance (m)')
legend('Default (200kg)', 'Modified (150kg)', 'Location', 'best')
grid on

% Figure 5: Current vs Time
figure(5)
plot(tout, simout.signals.values(:,4), 'Color', teal, 'LineWidth', 1.5)
hold on
plot(tout1, simout1.signals.values(:,4), 'Color', coral, 'LineWidth', 1.5)
hold off
title('Current'), xlabel('Time (s)'), ylabel('Current (amps)')
legend('Default (200kg)', 'Modified (150kg)', 'Location', 'best')
grid on

% Figure 6: Voltage vs Time
figure(6)
plot(tout, simout.signals.values(:,5), 'Color', teal, 'LineWidth', 1.5)
hold on
plot(tout1, simout1.signals.values(:,5), 'Color', coral, 'LineWidth', 1.5)
hold off
title('Voltage'), xlabel('Time (s)'), ylabel('Voltage (volts)')
legend('Default (200kg)', 'Modified (150kg)', 'Location', 'best')
grid on

% Figure 7: Power vs Time
figure(7)
plot(tout, simout.signals.values(:,6), 'Color', teal, 'LineWidth', 1.5)
hold on
plot(tout1, simout1.signals.values(:,6), 'Color', coral, 'LineWidth', 1.5)
hold off
title('Power'), xlabel('Time (s)'), ylabel('Power (watts)')
legend('Default (200kg)', 'Modified (150kg)', 'Location', 'best')
grid on

% Figure 8: Energy vs Time
figure(8)
plot(tout, simout.signals.values(:,7), 'Color', teal, 'LineWidth', 1.5)
hold on
plot(tout1, simout1.signals.values(:,7), 'Color', coral, 'LineWidth', 1.5)
hold off
title('Energy used --- SOC'), xlabel('Time (s)'), ylabel('Energy (Joules)')
legend('Default (200kg)', 'Modified (150kg)', 'Location', 'best')
grid on