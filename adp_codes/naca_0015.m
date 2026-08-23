data_0015 = xlsread('H:\adp\naca 0015-il.xlsx','naca 0015-il','B12:H167');
alpha_0015 = data_0015(:,1);
cl_0015 = data_0015(:,2);
cd_0015 = data_0015(:, 3);
cm_0015 = data_0015(:,5);
cl_0015_cd_0015 = cl_0015/cd_0015;
cl_0015_cd_0015 = cl_0015_cd_0015(:,1);
subplot(3,2,1)
plot(alpha_0015, cl_0015_cd_0015); 
grid on
xlabel('alpha')
ylabel('cl/cd')
title(' cl/cd vs alpha')
hold on
subplot(3,2,2)
plot(alpha_0015, cl_0015); 
grid on
xlabel('alpha')
ylabel('cl')
title(' cl vs alpha')
hold on
subplot(3,2,3)
plot(alpha_0015, cd_0015); 
grid on
xlabel('alpha')
ylabel('cd')
title(' cd vs alpha')
hold on
subplot(3,2,4)
plot(alpha_0015, cm_0015); 
grid on
xlabel('alpha')
ylabel('cm')
title(' cm vs alpha')
hold on
subplot(3,2,[5,6])
plot(cd_0015, cl_0015); 
grid on
xlabel('cd')
ylabel('cl')
title(' cl vs cd')
hold on
data_4415 = xlsread('H:\adp\naca 4415 -il.xlsx','naca 4415 -il','B12:H167');
alpha_4415 = data_4415(:,1);
cl_4415 = data_4415(:,2);
cd_4415 = data_4415(:,3);
cm_4415 = data_4415(:,5);
cl_4415_cd_4415 = cl_4415/cd_4415;
cl_4415_cd_4415 = cl_4415_cd_4415(:,142);
subplot(3,2,1)
plot(alpha_4415, cl_4415_cd_4415); 
grid on
xlabel('alpha')
ylabel('cl/cd')
title(' cl/cd vs alpha')
hold on
subplot(3,2,2)
plot(alpha_4415, cl_4415); 
grid on
xlabel('alpha')
ylabel('cl')
title(' cl vs alpha')
hold on
subplot(3,2,3)
plot(alpha_4415, cd_4415); 
grid on
xlabel('alpha')
ylabel('cd')
title(' cd vs alpha')
hold on
subplot(3,2,4)
plot(alpha_4415, cm_4415); 
grid on
xlabel('alpha')
ylabel('cm')
title(' cm vs alpha')
hold on
subplot(3,2,[5,6])
plot(cd_4415, cl_4415); 
grid on
xlabel('cd')
ylabel('cl')
title(' cl vs cd')
hold on
data_23015 = xlsread('H:\adp\naca 23015 -il.xlsx','naca 23015 -il','B12:H167');
alpha_23015 = data_23015(:,1);
cl_23015 = data_23015(:,2);
cd_23015 = data_23015(:,3);
cm_23015 = data_23015(:,5);
cl_23015_cd_23015 = cl_23015/cd_23015;
cl_23015_cd_23015 = cl_23015_cd_23015(:,156);
subplot(3,2,1)
plot(alpha_23015, cl_23015_cd_23015); 
grid on
xlabel('alpha')
ylabel('cl/cd')
title(' cl/cd vs alpha')
hold on
subplot(3,2,2)
plot(alpha_23015, cl_23015); 
grid on
xlabel('alpha')
ylabel('cl')
title(' cl vs alpha')
hold on
subplot(3,2,3)
plot(alpha_23015, cd_23015); 
grid on
xlabel('alpha')
ylabel('cd')
title(' cd vs alpha')
hold on
subplot(3,2,4)
plot(alpha_23015, cm_23015); 
grid on
xlabel('alpha')
ylabel('cm')
title(' cm vs alpha')
hold on
subplot(3,2,[5,6])
plot(cd_23015, cl_23015); 
grid on
xlabel('cd')
ylabel('cl')
title(' cl vs cd')
hold on
data_63015A = xlsread('H:\adp\naca 63015A -il.xlsx','naca 63015A -il','B12:H167');
alpha_63015A = data_63015A(:,1);
cl_63015A = data_63015A(:,2);
cd_63015A = data_63015A(:,3);
cm_63015A = data_63015A(:,5);
cl_63015A_cd_63015A = cl_63015A/cd_63015A;
cl_63015A_cd_63015A = cl_63015A_cd_63015A(:,143);
subplot(3,2,1)
plot(alpha_63015A, cl_63015A_cd_63015A); 
grid on
xlabel('alpha')
ylabel('cl/cd')
title(' cl/cd vs alpha')
hold on
subplot(3,2,2)
plot(alpha_63015A, cl_63015A); 
grid on
xlabel('alpha')
ylabel('cl')
title(' cl vs alpha')
hold on
subplot(3,2,3)
plot(alpha_63015A, cd_63015A); 
grid on
xlabel('alpha')
ylabel('cd')
title(' cd vs alpha')
hold on
subplot(3,2,4)
plot(alpha_63015A, cm_63015A); 
grid on
xlabel('alpha')
ylabel('cm')
title(' cm vs alpha')
hold on
subplot(3,2,[5,6])
plot(cd_63015A, cl_63015A); 
grid on
xlabel('cd')
ylabel('cl')
title(' cl vs cd')
hold on
data_642215 = xlsread('H:\adp\naca 642215 -il.xlsx','naca 642215 -il','B12:H167');
alpha_642215 = data_642215(:,1);
cl_642215 = data_642215(:,2);
cd_642215 = data_642215(:,3);
cm_642215 = data_642215(:,5);
cl_642215_cd_642215 = cl_642215/cd_642215;
cl_642215_cd_642215 = cl_642215_cd_642215(:,1);
subplot(3,2,1)
plot(alpha_642215, cl_642215_cd_642215); 
grid on
xlabel('alpha')
ylabel('cl/cd')
title(' cl/cd vs alpha')
hold on
subplot(3,2,2)
plot(alpha_642215, cl_642215); 
grid on
xlabel('alpha')
ylabel('cl')
title(' cl vs alpha')
hold on
subplot(3,2,3)
plot(alpha_642215, cd_642215); 
grid on
xlabel('alpha')
ylabel('cd')
title(' cd vs alpha')
hold on
subplot(3,2,4)
plot(alpha_642215, cm_642215); 
grid on
xlabel('alpha')
ylabel('cm')
title(' cm vs alpha')
hold on
subplot(3,2,[5,6])
plot(cd_642215, cl_642215); 
grid on
xlabel('cd')
ylabel('cl')
title(' cl vs cd')
hold on
data_j0015 = xlsread('H:\adp\jowgasky 0015.xlsx','jowgasky 0015','B12:H152');
alpha_j0015 = data_j0015(:,1);
cl_j0015 = data_j0015(:,2);
cd_j0015 = data_j0015(:, 3);
cm_j0015 = data_j0015(:,5);
cl_j0015_cd_j0015 = cl_j0015/cd_j0015;
cl_j0015_cd_j0015 = cl_j0015_cd_j0015(:,1);
subplot(3,2,1)
plot(alpha_j0015, cl_j0015_cd_j0015); 
grid on
xlabel('alpha')
ylabel('cl/cd')
title(' cl/cd vs alpha')
legend('naca 0015','naca 4415','naca 23015','naca 63015A','naca 642215','jowgasky 0015','Best');
subplot(3,2,2)
plot(alpha_j0015, cl_j0015); 
grid on
xlabel('alpha')
ylabel('cl')
title(' cl vs alpha')
legend('naca 0015','naca 4415','naca 23015','naca 63015A','naca 642215','jowgasky 0015','Best');
subplot(3,2,3)
plot(alpha_j0015, cd_j0015); 
grid on
xlabel('alpha')
ylabel('cd')
title(' cd vs alpha')
legend('naca 0015','naca 4415','naca 23015','naca 63015A','naca 642215','jowgasky 0015','Best');
subplot(3,2,4)
plot(alpha_j0015, cm_j0015); 
grid on
xlabel('alpha')
ylabel('cm')
title(' cm vs alpha')
legend('naca 0015','naca 4415','naca 23015','naca 63015A','naca 642215','jowgasky 0015','Best');
subplot(3,2,[5,6])
plot(cd_j0015, cl_j0015); 
grid on
xlabel('cd')
ylabel('cl')
title(' cl vs cd')
legend('naca 0015','naca 4415','naca 23015','naca 63015A','naca 642215','jowgasky 0015','Best');