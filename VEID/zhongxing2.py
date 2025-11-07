import numpy as np

def fixed_point_to_float(fixed_point, integer_bits, fraction_bits):
    integer_mask = (1 << integer_bits) - 1
    integer_part = (fixed_point >> fraction_bits) & integer_mask
    
    fraction_mask = (1 << fraction_bits) - 1
    fraction_part = fixed_point & fraction_mask
    
    float_fraction = fraction_part * (1 / (1 << fraction_bits))
    
    float_number = integer_part + float_fraction
    return float_number


fixed_point = [0x0100, 0x0200, 0x0080, 0x0040, 0x0180]
fixed_point = [np.int16(x) for x in fixed_point]
for fp in fixed_point:
    float_number = fixed_point_to_float(fp, 8, 8)
    print(f"Fixed point: {fp}, Float number: {float_number}")