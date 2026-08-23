speed = [ 100 270 300 309 483 872];
range = [ 35 360 261 1061 320 5291];
altitude  = [ 2000 3000 3000 6096 4572 1400];
thrust_to_weight = [0.6 0.46 0.0091 0.001 0.91 0.003];
wing_loading = [ 0 0 133.1 0 62.98 72.2];
aspect_ratio = [ 0 0 7.92 0 1.8 5.74];
total_weight = [ 600 1948 1524 6524 925 8324];
subplot(3,2,1)
plot (speed, range);
xlabel('speed')
ylabel('range')
title('speed vs range')
grid minor
xline (170)
subplot(3,2,2)
plot (speed, altitude);
xlabel('speed')
ylabel('altitude')
title('speed vs altitude')
grid minor
xline (170)
subplot(3,2,3)
plot (speed, aspect_ratio);
xlabel('speed')
ylabel('Aspect Ratio')
title('speed vs Aspect ratio')
grid minor
xline (170)
subplot(3,2,4)
plot (speed, thrust_to_weight);
title('speed vs T/W')
xlabel('speed')
ylabel('T/W')
grid minor
xline (170)
subplot(3,2,5)
plot (speed, total_weight);
title('speed vs W_0')
xlabel('speed');
ylabel('W_0');
grid minor
xline (170)
subplot(3,2,6)
plot (speed, wing_loading);
title('speed vs W/S')
xlabel('speed');
ylabel('W/S');
grid minor
xline (170)
