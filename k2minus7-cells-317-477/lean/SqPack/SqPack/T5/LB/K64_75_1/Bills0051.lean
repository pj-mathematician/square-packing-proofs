import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x14d : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s1x14d : SqPack.T5.BitTree.pass hh vv cp6s1x14d (21/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x14d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x14d _ _ _ (by norm_num) (by norm_num) bp6s1x14d
#print axioms gp6s1x14d

private noncomputable def cp6s1x14e : SqPack.T5.BitTree.Cert := (.leaf [31868,96768,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s1x14e : SqPack.T5.BitTree.pass hh vv cp6s1x14e (21/2048) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x14e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x14e _ _ _ (by norm_num) (by norm_num) bp6s1x14e
#print axioms gp6s1x14e

private noncomputable def cp6s1x14f : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s1x14f : SqPack.T5.BitTree.pass hh vv cp6s1x14f (21/2048) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x14f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x14f _ _ _ (by norm_num) (by norm_num) bp6s1x14f
#print axioms gp6s1x14f

private noncomputable def cp6s1x150 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s1x150 : SqPack.T5.BitTree.pass hh vv cp6s1x150 (21/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x150 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x150 _ _ _ (by norm_num) (by norm_num) bp6s1x150
#print axioms gp6s1x150

private noncomputable def cp6s1x151 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66858976,1571256,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,252])
private theorem bp6s1x151 : SqPack.T5.BitTree.pass hh vv cp6s1x151 (21/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x151 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x151 _ _ _ (by norm_num) (by norm_num) bp6s1x151
#print axioms gp6s1x151

private noncomputable def cp6s1x2a4 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4190656,16752624,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s1x2a4 : SqPack.T5.BitTree.pass hh vv cp6s1x2a4 (21/2048) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2a4 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x2a4 _ _ _ (by norm_num) (by norm_num) bp6s1x2a4
#print axioms gp6s1x2a4

private noncomputable def cp6s1x2a5 : SqPack.T5.BitTree.Cert := (.leaf [23676,96768,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3324])
private theorem bp6s1x2a5 : SqPack.T5.BitTree.pass hh vv cp6s1x2a5 (21/2048) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2a5 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x2a5 _ _ _ (by norm_num) (by norm_num) bp6s1x2a5
#print axioms gp6s1x2a5

private noncomputable def cp6s1x153 : SqPack.T5.BitTree.Cert := (.leaf [7292,96768,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2292])
private theorem bp6s1x153 : SqPack.T5.BitTree.pass hh vv cp6s1x153 (21/2048) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x153 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x153 _ _ _ (by norm_num) (by norm_num) bp6s1x153
#print axioms gp6s1x153

private noncomputable def cp6s1xaa : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4191680,16752624,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s1xaa : SqPack.T5.BitTree.pass hh vv cp6s1xaa (21/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xaa : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1xaa _ _ _ (by norm_num) (by norm_num) bp6s1xaa
#print axioms gp6s1xaa

end SqPack.T5.LB.K64_75_1
