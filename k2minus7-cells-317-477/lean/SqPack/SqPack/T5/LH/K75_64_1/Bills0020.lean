import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x274 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x274 : SqPack.T5.BitTree.pass hh vv cp2s0x274 (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x274 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x274 _ _ _ (by norm_num) (by norm_num) bp2s0x274
#print axioms gp2s0x274

private noncomputable def cp2s0x275 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4183488,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x275 : SqPack.T5.BitTree.pass hh vv cp2s0x275 (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x275 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x275 _ _ _ (by norm_num) (by norm_num) bp2s0x275
#print axioms gp2s0x275

private noncomputable def cp2s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x13b : SqPack.T5.BitTree.pass hh vv cp2s0x13b (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13b : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x13b _ _ _ (by norm_num) (by norm_num) bp2s0x13b
#print axioms gp2s0x13b

private noncomputable def cp2s0x4f0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [15484,94784,4192192,16748528,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4f0 : SqPack.T5.BitTree.pass hh vv cp2s0x4f0 (35/4096) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f0 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4f0 _ _ _ (by norm_num) (by norm_num) bp2s0x4f0
#print axioms gp2s0x4f0

private noncomputable def cp2s0x4f1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [15484,94784,4183488,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4f1 : SqPack.T5.BitTree.pass hh vv cp2s0x4f1 (35/4096) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f1 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4f1 _ _ _ (by norm_num) (by norm_num) bp2s0x4f1
#print axioms gp2s0x4f1

private noncomputable def cp2s0x4f2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [48252,94784,4191680,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4f2 : SqPack.T5.BitTree.pass hh vv cp2s0x4f2 (35/4096) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4f2 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4f2 _ _ _ (by norm_num) (by norm_num) bp2s0x4f2
#print axioms gp2s0x4f2

private noncomputable def cp2s0x9e6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [48252,96832,4191680,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x9e6 : SqPack.T5.BitTree.pass hh vv cp2s0x9e6 (35/4096) (19/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9e6 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x9e6 _ _ _ (by norm_num) (by norm_num) bp2s0x9e6
#print axioms gp2s0x9e6

private noncomputable def cp2s0x9e7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,245500] [3196,129600,4192192,16752624,134021088,2097080,67076320,33489888,268320704,4186496,1047676,0])
private theorem bp2s0x9e7 : SqPack.T5.BitTree.pass hh vv cp2s0x9e7 (35/4096) (19/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9e7 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x9e7 _ _ _ (by norm_num) (by norm_num) bp2s0x9e7
#print axioms gp2s0x9e7

private noncomputable def cp2s0x4f4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4f4 : SqPack.T5.BitTree.pass hh vv cp2s0x4f4 (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f4 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4f4 _ _ _ (by norm_num) (by norm_num) bp2s0x4f4
#print axioms gp2s0x4f4

end SqPack.T5.LH.K75_64_1
