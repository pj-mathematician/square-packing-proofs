import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x1f9 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66850784,1570872,67082432,31396832,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,81660])
private theorem bp6s4x1f9 : SqPack.T5.BitTree.pass hh vv cp6s4x1f9 (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x1f9 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x1f9 _ _ _ (by norm_num) (by norm_num) bp6s4x1f9
#print axioms gp6s4x1f9

private noncomputable def cp6s4xfd : SqPack.T5.BitTree.Cert := (.leaf [7292,127488,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500])
private theorem bp6s4xfd : SqPack.T5.BitTree.pass hh vv cp6s4xfd (35/2048) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xfd : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4xfd _ _ _ (by norm_num) (by norm_num) bp6s4xfd
#print axioms gp6s4xfd

private noncomputable def cp6s4x7f : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66850784,2096568,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,98044])
private theorem bp6s4x7f : SqPack.T5.BitTree.pass hh vv cp6s4x7f (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x7f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x7f _ _ _ (by norm_num) (by norm_num) bp6s4x7f
#print axioms gp6s4x7f

private noncomputable def cp6s5x100 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66874336,1572792,67091136,31396832,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,252])
private theorem bp6s5x100 : SqPack.T5.BitTree.pass hh vv cp6s5x100 (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x100 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x100 _ _ _ (by norm_num) (by norm_num) bp6s5x100
#print axioms gp6s5x100

private noncomputable def cp6s5x101 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4191680,16752624,66875360,2097080,67091136,33496032,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s5x101 : SqPack.T5.BitTree.pass hh vv cp6s5x101 (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x101 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x101 _ _ _ (by norm_num) (by norm_num) bp6s5x101
#print axioms gp6s5x101

private noncomputable def cp6s5x102 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4190656,16748528,66875360,2080696,67091136,33496032,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2300])
private theorem bp6s5x102 : SqPack.T5.BitTree.pass hh vv cp6s5x102 (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x102 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x102 _ _ _ (by norm_num) (by norm_num) bp6s5x102
#print axioms gp6s5x102

private noncomputable def cp6s5x206 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4192192,16752624,66875360,2097144,67092416,33504224,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,252])
private theorem bp6s5x206 : SqPack.T5.BitTree.pass hh vv cp6s5x206 (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x206 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x206 _ _ _ (by norm_num) (by norm_num) bp6s5x206
#print axioms gp6s5x206

private noncomputable def cp6s5x207 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4191680,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3324])
private theorem bp6s5x207 : SqPack.T5.BitTree.pass hh vv cp6s5x207 (9/512) (37/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x207 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x207 _ _ _ (by norm_num) (by norm_num) bp6s5x207
#print axioms gp6s5x207

private noncomputable def cp6s5x104 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,252])
private theorem bp6s5x104 : SqPack.T5.BitTree.pass hh vv cp6s5x104 (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x104 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x104 _ _ _ (by norm_num) (by norm_num) bp6s5x104
#print axioms gp6s5x104

end SqPack.T5.LB.K64_75_1
