function Reynolds_number = reynolds(velocity, length, kinematic_viscosity )
    Reynolds_number = (velocity * length)/kinematic_viscosity; 
end
