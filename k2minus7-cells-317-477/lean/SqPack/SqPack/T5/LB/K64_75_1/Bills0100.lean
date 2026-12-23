import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x1ac : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s2x1ac : SqPack.T5.BitTree.pass hh vv cp6s2x1ac (13/1024) (27/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1ac : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1ac _ _ _ (by norm_num) (by norm_num) bp6s2x1ac
#print axioms gp6s2x1ac

private noncomputable def cp6s2x1ad : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66850784,2095160,67082432,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,81660])
private theorem bp6s2x1ad : SqPack.T5.BitTree.pass hh vv cp6s2x1ad (13/1024) (27/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x1ad : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1ad _ _ _ (by norm_num) (by norm_num) bp6s2x1ad
#print axioms gp6s2x1ad

private noncomputable def cp6s2xd7 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66850784,2095160,67080384,33493984,268419008,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500])
private theorem bp6s2xd7 : SqPack.T5.BitTree.pass hh vv cp6s2xd7 (13/1024) (27/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2xd7 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2xd7 _ _ _ (by norm_num) (by norm_num) bp6s2xd7
#print axioms gp6s2xd7

private noncomputable def cp6s2x1b0 : SqPack.T5.BitTree.Cert := (.leaf [23676,94720,4190656,16748528,66858976,2095288,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s2x1b0 : SqPack.T5.BitTree.pass hh vv cp6s2x1b0 (13/1024) (27/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1b0 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1b0 _ _ _ (by norm_num) (by norm_num) bp6s2x1b0
#print axioms gp6s2x1b0

private noncomputable def cp6s2x1b1 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66850784,1570872,67082432,33493984,201310144,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,16124])
private theorem bp6s2x1b1 : SqPack.T5.BitTree.pass hh vv cp6s2x1b1 (13/1024) (27/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1b1 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1b1 _ _ _ (by norm_num) (by norm_num) bp6s2x1b1
#print axioms gp6s2x1b1

private noncomputable def cp6s2x1b2 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s2x1b2 : SqPack.T5.BitTree.pass hh vv cp6s2x1b2 (13/1024) (27/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1b2 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1b2 _ _ _ (by norm_num) (by norm_num) bp6s2x1b2
#print axioms gp6s2x1b2

private noncomputable def cp6s2x1b3 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66850784,1570872,67080384,33493984,201310144,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp6s2x1b3 : SqPack.T5.BitTree.pass hh vv cp6s2x1b3 (13/1024) (27/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1b3 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1b3 _ _ _ (by norm_num) (by norm_num) bp6s2x1b3
#print axioms gp6s2x1b3

private noncomputable def cp6s2x6d : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66858976,2096568,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s2x6d : SqPack.T5.BitTree.pass hh vv cp6s2x6d (13/1024) (27/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x6d : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x6d _ _ _ (by norm_num) (by norm_num) bp6s2x6d
#print axioms gp6s2x6d

private noncomputable def cp6s2x1b8 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66850784,2095160,67082432,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,81660])
private theorem bp6s2x1b8 : SqPack.T5.BitTree.pass hh vv cp6s2x1b8 (13/1024) (27/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1b8 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1b8 _ _ _ (by norm_num) (by norm_num) bp6s2x1b8
#print axioms gp6s2x1b8

end SqPack.T5.LB.K64_75_1
