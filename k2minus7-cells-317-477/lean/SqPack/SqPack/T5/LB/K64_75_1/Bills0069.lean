import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1cf : SqPack.T5.BitTree.Cert := (.leaf [31868,96768,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s1x1cf : SqPack.T5.BitTree.pass hh vv cp6s1x1cf (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1cf : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x1cf _ _ _ (by norm_num) (by norm_num) bp6s1x1cf
#print axioms gp6s1x1cf

private noncomputable def cp6s1x1d0 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4191680,16752624,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s1x1d0 : SqPack.T5.BitTree.pass hh vv cp6s1x1d0 (23/2048) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d0 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x1d0 _ _ _ (by norm_num) (by norm_num) bp6s1x1d0
#print axioms gp6s1x1d0

private noncomputable def cp6s1x1d1 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66858976,1572280,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,252])
private theorem bp6s1x1d1 : SqPack.T5.BitTree.pass hh vv cp6s1x1d1 (23/2048) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x1d1 _ _ _ (by norm_num) (by norm_num) bp6s1x1d1
#print axioms gp6s1x1d1

private noncomputable def cp6s1x3a4 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4191680,16752624,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s1x3a4 : SqPack.T5.BitTree.pass hh vv cp6s1x3a4 (23/2048) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3a4 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x3a4 _ _ _ (by norm_num) (by norm_num) bp6s1x3a4
#print axioms gp6s1x3a4

private noncomputable def cp6s1x3a5 : SqPack.T5.BitTree.Cert := (.leaf [23676,96768,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s1x3a5 : SqPack.T5.BitTree.pass hh vv cp6s1x3a5 (23/2048) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3a5 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x3a5 _ _ _ (by norm_num) (by norm_num) bp6s1x3a5
#print axioms gp6s1x3a5

private noncomputable def cp6s1x1d3 : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4190656,16748528,66875360,2097080,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2292])
private theorem bp6s1x1d3 : SqPack.T5.BitTree.pass hh vv cp6s1x1d3 (23/2048) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x1d3 _ _ _ (by norm_num) (by norm_num) bp6s1x1d3
#print axioms gp6s1x1d3

private noncomputable def cp6s1xea : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16752624,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s1xea : SqPack.T5.BitTree.pass hh vv cp6s1xea (23/2048) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xea : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1xea _ _ _ (by norm_num) (by norm_num) bp6s1xea
#print axioms gp6s1xea

private noncomputable def cp6s1x3ac : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4191680,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,133971712,252])
private theorem bp6s1x3ac : SqPack.T5.BitTree.pass hh vv cp6s1x3ac (23/2048) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3ac : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x3ac _ _ _ (by norm_num) (by norm_num) bp6s1x3ac
#print axioms gp6s1x3ac

private noncomputable def cp6s1x3ad : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s1x3ad : SqPack.T5.BitTree.pass hh vv cp6s1x3ad (23/2048) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3ad : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x3ad _ _ _ (by norm_num) (by norm_num) bp6s1x3ad
#print axioms gp6s1x3ad

end SqPack.T5.LB.K64_75_1
