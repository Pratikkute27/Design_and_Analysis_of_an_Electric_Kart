%DCmotor Model Data

%The motor Data
KT=0.12;    %Torque Constant Nm/amp, try value 2
KV=0.127;   %EMF voltage constant Volts/(rad/s) try value of 5
La=0.01;    %inductance of the armature (henry)
Ra=0.053;   %Resistance ohms
va=48;      %Input voltage volts

%The load Data
I=2;         %moment of inertial of load kgm2
c=8;         %rotary damping factor of load Nm/(rad/s)
