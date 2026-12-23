import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x4f5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4191680,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4f5 : SqPack.T5.BitTree.pass hh vv cp2s0x4f5 (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f5 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4f5 _ _ _ (by norm_num) (by norm_num) bp2s0x4f5
#print axioms gp2s0x4f5

private noncomputable def cp2s0x27b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,245500] [3196,129600,4192192,16752624,66875360,2095288,67076288,33489888,268320704,4186496,1047676,0])
private theorem bp2s0x27b : SqPack.T5.BitTree.pass hh vv cp2s0x27b (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x27b : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x27b _ _ _ (by norm_num) (by norm_num) bp2s0x27b
#print axioms gp2s0x27b

private noncomputable def cp2s0x27c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,94784,4192192,16748528,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x27c : SqPack.T5.BitTree.pass hh vv cp2s0x27c (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x27c : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x27c _ _ _ (by norm_num) (by norm_num) bp2s0x27c
#print axioms gp2s0x27c

private noncomputable def cp2s0x27d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4183488,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x27d : SqPack.T5.BitTree.pass hh vv cp2s0x27d (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x27d : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x27d _ _ _ (by norm_num) (by norm_num) bp2s0x27d
#print axioms gp2s0x27d

private noncomputable def cp2s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x13f : SqPack.T5.BitTree.pass hh vv cp2s0x13f (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13f : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x13f _ _ _ (by norm_num) (by norm_num) bp2s0x13f
#print axioms gp2s0x13f

private noncomputable def cp2s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268402672,133987840,1788] [769148,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s0x50 : SqPack.T5.BitTree.pass hh vv cp2s0x50 (19/2048) (11/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x50 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x50 _ _ _ (by norm_num) (by norm_num) bp2s0x50
#print axioms gp2s0x50

private noncomputable def cp2s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [244860,96832,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,1047676,0])
private theorem bp2s0xa2 : SqPack.T5.BitTree.pass hh vv cp2s0xa2 (19/2048) (11/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xa2 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xa2 _ _ _ (by norm_num) (by norm_num) bp2s0xa2
#print axioms gp2s0xa2

private noncomputable def cp2s0x146 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268402672,133988096,1276] [113788,129600,4192192,16752624,66908128,2097080,67091136,33496032,268419008,3662208,1047676,0])
private theorem bp2s0x146 : SqPack.T5.BitTree.pass hh vv cp2s0x146 (19/2048) (11/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x146 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x146 _ _ _ (by norm_num) (by norm_num) bp2s0x146
#print axioms gp2s0x146

private noncomputable def cp2s0x28e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [113788,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s0x28e : SqPack.T5.BitTree.pass hh vv cp2s0x28e (19/2048) (11/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x28e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x28e _ _ _ (by norm_num) (by norm_num) bp2s0x28e
#print axioms gp2s0x28e

end SqPack.T5.LH.K75_64_1
