function Reynold_cutoff = reynold_cutoff_subsonic(length, roughness) 
    power = (length/roughness); 
    Reynold_cutoff = 38.21 * (power ^1.053) ;
end
