require "mnp_plasmon"

result = MnpPlasmon.sphere_response(
  wavelength_nm: 550.0,
  radius_nm: 25.0,
  material: "Au"
)

puts "#{result.c_ext} #{result.c_sca} #{result.c_abs}"
