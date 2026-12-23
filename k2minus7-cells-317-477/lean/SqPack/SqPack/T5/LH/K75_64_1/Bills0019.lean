import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [48252,129600,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x9b : SqPack.T5.BitTree.pass hh vv cp2s0x9b (35/4096) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9b : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x9b _ _ _ (by norm_num) (by norm_num) bp2s0x9b
#print axioms gp2s0x9b

private noncomputable def cp2s0x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [15484,96832,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4e0 : SqPack.T5.BitTree.pass hh vv cp2s0x4e0 (1/128) (35/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e0 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4e0 _ _ _ (by norm_num) (by norm_num) bp2s0x4e0
#print axioms gp2s0x4e0

private noncomputable def cp2s0x4e1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [15484,94784,4183488,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4e1 : SqPack.T5.BitTree.pass hh vv cp2s0x4e1 (1/128) (35/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e1 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4e1 _ _ _ (by norm_num) (by norm_num) bp2s0x4e1
#print axioms gp2s0x4e1

private noncomputable def cp2s0x4e2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [48252,94784,4191680,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4e2 : SqPack.T5.BitTree.pass hh vv cp2s0x4e2 (1/128) (35/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4e2 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4e2 _ _ _ (by norm_num) (by norm_num) bp2s0x4e2
#print axioms gp2s0x4e2

private noncomputable def cp2s0x9c6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [48252,96832,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x9c6 : SqPack.T5.BitTree.pass hh vv cp2s0x9c6 (1/128) (35/4096) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9c6 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x9c6 _ _ _ (by norm_num) (by norm_num) bp2s0x9c6
#print axioms gp2s0x9c6

private noncomputable def cp2s0x9c7 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,523840,4194296,67108840,8380924,523838,33522682,8382463,268337151,268189695,245502] [3196,130936,4192248,16760831,134021119,2097151,67076351,33489919,268320767,4190680,1047678,0])
private theorem bp2s0x9c7 : SqPack.T5.BitTree.pass hh vv cp2s0x9c7 (1/128) (35/4096) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9c7 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x9c7 _ _ _ (by norm_num) (by norm_num) bp2s0x9c7
#print axioms gp2s0x9c7

private noncomputable def cp2s0x4e4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16748528,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4e4 : SqPack.T5.BitTree.pass hh vv cp2s0x4e4 (1/128) (35/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e4 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4e4 _ _ _ (by norm_num) (by norm_num) bp2s0x4e4
#print axioms gp2s0x4e4

private noncomputable def cp2s0x4e5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4183488,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4e5 : SqPack.T5.BitTree.pass hh vv cp2s0x4e5 (1/128) (35/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e5 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4e5 _ _ _ (by norm_num) (by norm_num) bp2s0x4e5
#print axioms gp2s0x4e5

private noncomputable def cp2s0x273 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,245500] [3196,129600,4192192,16752624,66908128,2097080,67076320,33489888,268320704,4186496,1047676,0])
private theorem bp2s0x273 : SqPack.T5.BitTree.pass hh vv cp2s0x273 (1/128) (35/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x273 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x273 _ _ _ (by norm_num) (by norm_num) bp2s0x273
#print axioms gp2s0x273

end SqPack.T5.LH.K75_64_1
