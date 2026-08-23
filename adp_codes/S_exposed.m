function area = S_exposed(b, diameter, c_root, c_tip)
    b_2_e = (b/2) - (diameter/2);
    area = b_2_e * (c_root + c_tip );
end