import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x93e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x93e : SqPack.T5.BitTree.pass hh vv cp2s0x93e (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x93e : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x93e _ _ _ (by norm_num) (by norm_num) bp2s0x93e
#print axioms gp2s0x93e

private noncomputable def cp2s0x93f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4192192,16752624,66875360,2095544,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x93f : SqPack.T5.BitTree.pass hh vv cp2s0x93f (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x93f : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x93f _ _ _ (by norm_num) (by norm_num) bp2s0x93f
#print axioms gp2s0x93f

private noncomputable def cp2s0x94 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,7932] [48252,129600,4192192,16760816,66912224,2097144,67092160,33496032,268386240,4186496,1047676,0])
private theorem bp2s0x94 : SqPack.T5.BitTree.pass hh vv cp2s0x94 (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x94 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x94 _ _ _ (by norm_num) (by norm_num) bp2s0x94
#print axioms gp2s0x94

private noncomputable def cp2s0x254 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,134119168,7932] [113788,129600,4192192,16760816,66912224,2097144,67092192,33496032,268320704,4186496,1047676,0])
private theorem bp2s0x254 : SqPack.T5.BitTree.pass hh vv cp2s0x254 (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x254 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x254 _ _ _ (by norm_num) (by norm_num) bp2s0x254
#print axioms gp2s0x254

private noncomputable def cp2s0x255 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,7932] [48252,129600,4192192,16752624,66912224,2097080,67091136,33493984,268320704,4186496,1047676,0])
private theorem bp2s0x255 : SqPack.T5.BitTree.pass hh vv cp2s0x255 (1/128) (19/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x255 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x255 _ _ _ (by norm_num) (by norm_num) bp2s0x255
#print axioms gp2s0x255

private noncomputable def cp2s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,48892] [48252,129600,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x12b : SqPack.T5.BitTree.pass hh vv cp2s0x12b (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x12b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x12b _ _ _ (by norm_num) (by norm_num) bp2s0x12b
#print axioms gp2s0x12b

private noncomputable def cp2s0x258 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,517184,4194272,67108832,8380912,523836,33522672,8382456,268337144,134184928,7932] [48252,130912,4192232,16760816,134021088,2097148,67108832,33505272,268435448,4190608,1047678,0])
private theorem bp2s0x258 : SqPack.T5.BitTree.pass hh vv cp2s0x258 (1/128) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x258 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x258 _ _ _ (by norm_num) (by norm_num) bp2s0x258
#print axioms gp2s0x258

private noncomputable def cp2s0x964 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,7932] [48252,129600,4192192,16752624,66912224,2097080,67091136,33493984,268320704,4186496,1047676,0])
private theorem bp2s0x964 : SqPack.T5.BitTree.pass hh vv cp2s0x964 (1/128) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x964 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x964 _ _ _ (by norm_num) (by norm_num) bp2s0x964
#print axioms gp2s0x964

private noncomputable def cp2s0x12ca : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,7932] [48252,129600,4192192,16752624,66912224,2097080,67092160,33493984,268320704,4186496,1047676,0])
private theorem bp2s0x12ca : SqPack.T5.BitTree.pass hh vv cp2s0x12ca (1/128) (19/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12ca : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x12ca _ _ _ (by norm_num) (by norm_num) bp2s0x12ca
#print axioms gp2s0x12ca

end SqPack.T5.LH.K75_64_1
