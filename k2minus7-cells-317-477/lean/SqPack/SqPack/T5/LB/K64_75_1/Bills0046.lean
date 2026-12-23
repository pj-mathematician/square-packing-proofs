import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x128 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,507004,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s1x128 : SqPack.T5.BitTree.pass hh vv cp6s1x128 (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x128 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x128 _ _ _ (by norm_num) (by norm_num) bp6s1x128
#print axioms gp6s1x128

private noncomputable def cp6s1x252 : SqPack.T5.BitTree.Cert := (.leaf [162940,129536,4190656,16748528,133959648,2097144,67092448,33496032,268419008,4188032,1031292,0] [0,524028,254272,2097024,16777088,8380896,523832,33522656,8382432,268337136,268189440,32508])
private theorem bp6s1x252 : SqPack.T5.BitTree.pass hh vv cp6s1x252 (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x252 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x252 _ _ _ (by norm_num) (by norm_num) bp6s1x252
#print axioms gp6s1x252

private noncomputable def cp6s1x253 : SqPack.T5.BitTree.Cert := (.leaf [162940,127488,4190656,16748528,66850784,2095160,67080384,33493984,268419008,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,228604])
private theorem bp6s1x253 : SqPack.T5.BitTree.pass hh vv cp6s1x253 (5/512) (21/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x253 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x253 _ _ _ (by norm_num) (by norm_num) bp6s1x253
#print axioms gp6s1x253

private noncomputable def cp6s1x95 : SqPack.T5.BitTree.Cert := (.leaf [261244,94720,4182464,16748528,66850784,1570872,67076288,33493984,201277376,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500])
private theorem bp6s1x95 : SqPack.T5.BitTree.pass hh vv cp6s1x95 (5/512) (21/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x95 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x95 _ _ _ (by norm_num) (by norm_num) bp6s1x95
#print axioms gp6s1x95

private noncomputable def cp6s1x12c : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s1x12c : SqPack.T5.BitTree.pass hh vv cp6s1x12c (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x12c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x12c _ _ _ (by norm_num) (by norm_num) bp6s1x12c
#print axioms gp6s1x12c

private noncomputable def cp6s1x12d : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s1x12d : SqPack.T5.BitTree.pass hh vv cp6s1x12d (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x12d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x12d _ _ _ (by norm_num) (by norm_num) bp6s1x12d
#print axioms gp6s1x12d

private noncomputable def cp6s1x97 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66850784,2095160,67076288,33493984,268419008,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884])
private theorem bp6s1x97 : SqPack.T5.BitTree.pass hh vv cp6s1x97 (5/512) (21/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x97 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x97 _ _ _ (by norm_num) (by norm_num) bp6s1x97
#print axioms gp6s1x97

private noncomputable def cp6s1x130 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66850784,2095288,67082432,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s1x130 : SqPack.T5.BitTree.pass hh vv cp6s1x130 (5/512) (21/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x130 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x130 _ _ _ (by norm_num) (by norm_num) bp6s1x130
#print axioms gp6s1x130

private noncomputable def cp6s1x131 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66850784,1570872,67080384,33493984,201310144,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,16124])
private theorem bp6s1x131 : SqPack.T5.BitTree.pass hh vv cp6s1x131 (5/512) (21/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x131 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x131 _ _ _ (by norm_num) (by norm_num) bp6s1x131
#print axioms gp6s1x131

end SqPack.T5.LB.K64_75_1
