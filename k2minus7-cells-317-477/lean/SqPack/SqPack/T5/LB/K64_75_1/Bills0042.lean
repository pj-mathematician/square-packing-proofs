import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x10c : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66858976,2096568,67090624,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s1x10c : SqPack.T5.BitTree.pass hh vv cp6s1x10c (5/512) (21/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x10c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x10c _ _ _ (by norm_num) (by norm_num) bp6s1x10c
#print axioms gp6s1x10c

private noncomputable def cp6s1x10d : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s1x10d : SqPack.T5.BitTree.pass hh vv cp6s1x10d (5/512) (21/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x10d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x10d _ _ _ (by norm_num) (by norm_num) bp6s1x10d
#print axioms gp6s1x10d

private noncomputable def cp6s1x10e : SqPack.T5.BitTree.Cert := (.leaf [31868,96768,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s1x10e : SqPack.T5.BitTree.pass hh vv cp6s1x10e (5/512) (21/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x10e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x10e _ _ _ (by norm_num) (by norm_num) bp6s1x10e
#print axioms gp6s1x10e

private noncomputable def cp6s1x10f : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s1x10f : SqPack.T5.BitTree.pass hh vv cp6s1x10f (5/512) (21/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x10f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x10f _ _ _ (by norm_num) (by norm_num) bp6s1x10f
#print axioms gp6s1x10f

private noncomputable def cp6s1x110 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s1x110 : SqPack.T5.BitTree.pass hh vv cp6s1x110 (5/512) (21/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x110 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x110 _ _ _ (by norm_num) (by norm_num) bp6s1x110
#print axioms gp6s1x110

private noncomputable def cp6s1x111 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66858976,2095288,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,252])
private theorem bp6s1x111 : SqPack.T5.BitTree.pass hh vv cp6s1x111 (5/512) (21/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x111 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x111 _ _ _ (by norm_num) (by norm_num) bp6s1x111
#print axioms gp6s1x111

private noncomputable def cp6s1x224 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s1x224 : SqPack.T5.BitTree.pass hh vv cp6s1x224 (5/512) (21/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x224 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x224 _ _ _ (by norm_num) (by norm_num) bp6s1x224
#print axioms gp6s1x224

private noncomputable def cp6s1x225 : SqPack.T5.BitTree.Cert := (.leaf [23676,94720,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s1x225 : SqPack.T5.BitTree.pass hh vv cp6s1x225 (5/512) (21/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x225 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x225 _ _ _ (by norm_num) (by norm_num) bp6s1x225
#print axioms gp6s1x225

private noncomputable def cp6s1x113 : SqPack.T5.BitTree.Cert := (.leaf [7292,96768,4190656,16748528,66875360,2097080,67090624,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2292])
private theorem bp6s1x113 : SqPack.T5.BitTree.pass hh vv cp6s1x113 (5/512) (21/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x113 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x113 _ _ _ (by norm_num) (by norm_num) bp6s1x113
#print axioms gp6s1x113

end SqPack.T5.LB.K64_75_1
