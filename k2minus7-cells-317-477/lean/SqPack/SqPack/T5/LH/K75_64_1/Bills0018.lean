import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x25c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4192192,16752624,66875360,2095288,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x25c : SqPack.T5.BitTree.pass hh vv cp2s0x25c (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x25c : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x25c _ _ _ (by norm_num) (by norm_num) bp2s0x25c
#print axioms gp2s0x25c

private noncomputable def cp2s0x25d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4192192,16752624,66875360,2095544,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x25d : SqPack.T5.BitTree.pass hh vv cp2s0x25d (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x25d : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x25d _ _ _ (by norm_num) (by norm_num) bp2s0x25d
#print axioms gp2s0x25d

private noncomputable def cp2s0x25e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124] [3196,129600,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x25e : SqPack.T5.BitTree.pass hh vv cp2s0x25e (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x25e : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x25e _ _ _ (by norm_num) (by norm_num) bp2s0x25e
#print axioms gp2s0x25e

private noncomputable def cp2s0x25f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124] [3196,129600,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x25f : SqPack.T5.BitTree.pass hh vv cp2s0x25f (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x25f : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x25f _ _ _ (by norm_num) (by norm_num) bp2s0x25f
#print axioms gp2s0x25f

private noncomputable def cp2s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [48252,94784,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x130 : SqPack.T5.BitTree.pass hh vv cp2s0x130 (1/128) (35/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x130 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x130 _ _ _ (by norm_num) (by norm_num) bp2s0x130
#print axioms gp2s0x130

private noncomputable def cp2s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,114428] [48252,94784,4183488,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x131 : SqPack.T5.BitTree.pass hh vv cp2s0x131 (1/128) (35/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x131 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x131 _ _ _ (by norm_num) (by norm_num) bp2s0x131
#print axioms gp2s0x131

private noncomputable def cp2s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [48252,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x99 : SqPack.T5.BitTree.pass hh vv cp2s0x99 (1/128) (35/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x99 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x99 _ _ _ (by norm_num) (by norm_num) bp2s0x99
#print axioms gp2s0x99

private noncomputable def cp2s0x134 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [48252,94784,4192192,16748528,66875360,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x134 : SqPack.T5.BitTree.pass hh vv cp2s0x134 (35/4096) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x134 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x134 _ _ _ (by norm_num) (by norm_num) bp2s0x134
#print axioms gp2s0x134

private noncomputable def cp2s0x135 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,114428] [48252,94784,4183488,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x135 : SqPack.T5.BitTree.pass hh vv cp2s0x135 (35/4096) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x135 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x135 _ _ _ (by norm_num) (by norm_num) bp2s0x135
#print axioms gp2s0x135

end SqPack.T5.LH.K75_64_1
