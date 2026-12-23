import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x2d2 : SqPack.T5.BitTree.Cert := (.leaf [162940,129536,4190656,16748528,66850784,2095544,67091136,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s4x2d2 : SqPack.T5.BitTree.pass hh vv cp6s4x2d2 (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x2d2 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x2d2 _ _ _ (by norm_num) (by norm_num) bp6s4x2d2
#print axioms gp6s4x2d2

private noncomputable def cp6s4x2d3 : SqPack.T5.BitTree.Cert := (.leaf [162940,94720,4182464,16748528,66850784,2095160,67080384,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500])
private theorem bp6s4x2d3 : SqPack.T5.BitTree.pass hh vv cp6s4x2d3 (33/2048) (17/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x2d3 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x2d3 _ _ _ (by norm_num) (by norm_num) bp6s4x2d3
#print axioms gp6s4x2d3

private noncomputable def cp6s4xb5 : SqPack.T5.BitTree.Cert := (.leaf [228476,94720,4182464,16748528,66849760,1570872,67076288,31396832,201310144,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500])
private theorem bp6s4xb5 : SqPack.T5.BitTree.pass hh vv cp6s4xb5 (33/2048) (17/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xb5 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4xb5 _ _ _ (by norm_num) (by norm_num) bp6s4xb5
#print axioms gp6s4xb5

private noncomputable def cp6s4x16c : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,81660])
private theorem bp6s4x16c : SqPack.T5.BitTree.pass hh vv cp6s4x16c (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x16c : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x16c _ _ _ (by norm_num) (by norm_num) bp6s4x16c
#print axioms gp6s4x16c

private noncomputable def cp6s4x16d : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,81660])
private theorem bp6s4x16d : SqPack.T5.BitTree.pass hh vv cp6s4x16d (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x16d : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x16d _ _ _ (by norm_num) (by norm_num) bp6s4x16d
#print axioms gp6s4x16d

private noncomputable def cp6s4xb7 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,2095160,67080384,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500])
private theorem bp6s4xb7 : SqPack.T5.BitTree.pass hh vv cp6s4xb7 (33/2048) (17/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xb7 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4xb7 _ _ _ (by norm_num) (by norm_num) bp6s4xb7
#print axioms gp6s4xb7

private noncomputable def cp6s4x170 : SqPack.T5.BitTree.Cert := (.leaf [23676,94720,4182464,16748528,66858976,2096568,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s4x170 : SqPack.T5.BitTree.pass hh vv cp6s4x170 (33/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x170 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x170 _ _ _ (by norm_num) (by norm_num) bp6s4x170
#print axioms gp6s4x170

private noncomputable def cp6s4x171 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66850784,1571000,67082432,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,16124])
private theorem bp6s4x171 : SqPack.T5.BitTree.pass hh vv cp6s4x171 (33/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x171 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x171 _ _ _ (by norm_num) (by norm_num) bp6s4x171
#print axioms gp6s4x171

private noncomputable def cp6s4x172 : SqPack.T5.BitTree.Cert := (.leaf [23676,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s4x172 : SqPack.T5.BitTree.pass hh vv cp6s4x172 (33/2048) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x172 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x172 _ _ _ (by norm_num) (by norm_num) bp6s4x172
#print axioms gp6s4x172

end SqPack.T5.LB.K64_75_1
