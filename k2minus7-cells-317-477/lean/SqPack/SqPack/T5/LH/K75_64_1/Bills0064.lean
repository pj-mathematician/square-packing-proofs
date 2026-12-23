import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x9d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,133971456,114428] [113788,94784,4184000,16748528,66858976,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s2x9d : SqPack.T5.BitTree.pass hh vv cp2s2x9d (1/64) (9/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x9d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x9d _ _ _ (by norm_num) (by norm_num) bp2s2x9d
#print axioms gp2s2x9d

private noncomputable def cp2s2x4f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500] [113788,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s2x4f : SqPack.T5.BitTree.pass hh vv cp2s2x4f (1/64) (9/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x4f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x4f _ _ _ (by norm_num) (by norm_num) bp2s2x4f
#print axioms gp2s2x4f

private noncomputable def cp2s2x140 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [113788,94784,4184000,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s2x140 : SqPack.T5.BitTree.pass hh vv cp2s2x140 (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x140 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x140 _ _ _ (by norm_num) (by norm_num) bp2s2x140
#print axioms gp2s2x140

private noncomputable def cp2s2x141 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [113788,94784,4184000,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s2x141 : SqPack.T5.BitTree.pass hh vv cp2s2x141 (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x141 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x141 _ _ _ (by norm_num) (by norm_num) bp2s2x141
#print axioms gp2s2x141

private noncomputable def cp2s2x142 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133988096,1788] [113788,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s2x142 : SqPack.T5.BitTree.pass hh vv cp2s2x142 (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x142 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x142 _ _ _ (by norm_num) (by norm_num) bp2s2x142
#print axioms gp2s2x142

private noncomputable def cp2s2x143 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133987840,1788] [113788,129600,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,1047676,0])
private theorem bp2s2x143 : SqPack.T5.BitTree.pass hh vv cp2s2x143 (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x143 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x143 _ _ _ (by norm_num) (by norm_num) bp2s2x143
#print axioms gp2s2x143

private noncomputable def cp2s2x144 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1276] [48252,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s2x144 : SqPack.T5.BitTree.pass hh vv cp2s2x144 (1/64) (17/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x144 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x144 _ _ _ (by norm_num) (by norm_num) bp2s2x144
#print axioms gp2s2x144

private noncomputable def cp2s2x145 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1276] [48252,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s2x145 : SqPack.T5.BitTree.pass hh vv cp2s2x145 (17/1024) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x145 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x145 _ _ _ (by norm_num) (by norm_num) bp2s2x145
#print axioms gp2s2x145

private noncomputable def cp2s2x146 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,1788] [48252,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,1047676,0])
private theorem bp2s2x146 : SqPack.T5.BitTree.pass hh vv cp2s2x146 (1/64) (17/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x146 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x146 _ _ _ (by norm_num) (by norm_num) bp2s2x146
#print axioms gp2s2x146

end SqPack.T5.LH.K75_64_1
