import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x128 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66850784,1570872,67082432,33493984,201310144,3663232,507004,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,16124])
private theorem bp6s4x128 : SqPack.T5.BitTree.pass hh vv cp6s4x128 (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x128 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x128 _ _ _ (by norm_num) (by norm_num) bp6s4x128
#print axioms gp6s4x128

private noncomputable def cp6s4x252 : SqPack.T5.BitTree.Cert := (.leaf [162940,129536,4190656,16748528,66850784,2096568,67091136,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s4x252 : SqPack.T5.BitTree.pass hh vv cp6s4x252 (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x252 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x252 _ _ _ (by norm_num) (by norm_num) bp6s4x252
#print axioms gp6s4x252

private noncomputable def cp6s4x253 : SqPack.T5.BitTree.Cert := (.leaf [162940,94720,4182464,16748528,66850784,2095160,67080384,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,212732])
private theorem bp6s4x253 : SqPack.T5.BitTree.pass hh vv cp6s4x253 (1/64) (33/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x253 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x253 _ _ _ (by norm_num) (by norm_num) bp6s4x253
#print axioms gp6s4x253

private noncomputable def cp6s4x95 : SqPack.T5.BitTree.Cert := (.leaf [228476,94720,4182464,16748528,66849760,1570872,67076288,31396832,201310144,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500])
private theorem bp6s4x95 : SqPack.T5.BitTree.pass hh vv cp6s4x95 (1/64) (33/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x95 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x95 _ _ _ (by norm_num) (by norm_num) bp6s4x95
#print axioms gp6s4x95

private noncomputable def cp6s4x12c : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,81660])
private theorem bp6s4x12c : SqPack.T5.BitTree.pass hh vv cp6s4x12c (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x12c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x12c _ _ _ (by norm_num) (by norm_num) bp6s4x12c
#print axioms gp6s4x12c

private noncomputable def cp6s4x12d : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,81660])
private theorem bp6s4x12d : SqPack.T5.BitTree.pass hh vv cp6s4x12d (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x12d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x12d _ _ _ (by norm_num) (by norm_num) bp6s4x12d
#print axioms gp6s4x12d

private noncomputable def cp6s4x97 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,2095160,67080384,33493984,201310144,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500])
private theorem bp6s4x97 : SqPack.T5.BitTree.pass hh vv cp6s4x97 (1/64) (33/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x97 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x97 _ _ _ (by norm_num) (by norm_num) bp6s4x97
#print axioms gp6s4x97

private noncomputable def cp6s4x130 : SqPack.T5.BitTree.Cert := (.leaf [23676,94720,4182464,16748528,66858976,2095544,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s4x130 : SqPack.T5.BitTree.pass hh vv cp6s4x130 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x130 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x130 _ _ _ (by norm_num) (by norm_num) bp6s4x130
#print axioms gp6s4x130

private noncomputable def cp6s4x131 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66850784,1571000,67082432,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,16124])
private theorem bp6s4x131 : SqPack.T5.BitTree.pass hh vv cp6s4x131 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x131 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x131 _ _ _ (by norm_num) (by norm_num) bp6s4x131
#print axioms gp6s4x131

end SqPack.T5.LB.K64_75_1
