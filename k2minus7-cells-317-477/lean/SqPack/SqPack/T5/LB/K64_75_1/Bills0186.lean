import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x150 : SqPack.T5.BitTree.Cert := (.leaf [23676,129600,4192192,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s5x150 : SqPack.T5.BitTree.pass hh vv cp6s5x150 (37/2048) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x150 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x150 _ _ _ (by norm_num) (by norm_num) bp6s5x150
#print axioms gp6s5x150

private noncomputable def cp6s5x151 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66875360,2097080,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,252])
private theorem bp6s5x151 : SqPack.T5.BitTree.pass hh vv cp6s5x151 (37/2048) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x151 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x151 _ _ _ (by norm_num) (by norm_num) bp6s5x151
#print axioms gp6s5x151

private noncomputable def cp6s5x2a4 : SqPack.T5.BitTree.Cert := (.leaf [23676,129600,4192192,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1047676,0] [0,524028,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s5x2a4 : SqPack.T5.BitTree.pass hh vv cp6s5x2a4 (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x2a4 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x2a4 _ _ _ (by norm_num) (by norm_num) bp6s5x2a4
#print axioms gp6s5x2a4

private noncomputable def cp6s5x2a5 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4190656,16752624,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s5x2a5 : SqPack.T5.BitTree.pass hh vv cp6s5x2a5 (37/2048) (19/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x2a5 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x2a5 _ _ _ (by norm_num) (by norm_num) bp6s5x2a5
#print axioms gp6s5x2a5

private noncomputable def cp6s5x153 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4190656,16752624,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2300])
private theorem bp6s5x153 : SqPack.T5.BitTree.pass hh vv cp6s5x153 (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x153 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x153 _ _ _ (by norm_num) (by norm_num) bp6s5x153
#print axioms gp6s5x153

private noncomputable def cp6s5xaa : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16752624,66875360,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s5xaa : SqPack.T5.BitTree.pass hh vv cp6s5xaa (37/2048) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xaa : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5xaa _ _ _ (by norm_num) (by norm_num) bp6s5xaa
#print axioms gp6s5xaa

private noncomputable def cp6s5x2ac : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66908128,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s5x2ac : SqPack.T5.BitTree.pass hh vv cp6s5x2ac (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x2ac : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x2ac _ _ _ (by norm_num) (by norm_num) bp6s5x2ac
#print axioms gp6s5x2ac

private noncomputable def cp6s5x2ad : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s5x2ad : SqPack.T5.BitTree.pass hh vv cp6s5x2ad (37/2048) (19/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x2ad : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x2ad _ _ _ (by norm_num) (by norm_num) bp6s5x2ad
#print axioms gp6s5x2ad

private noncomputable def cp6s5x55c : SqPack.T5.BitTree.Cert := (.leaf [124,130560,4192224,16760816,134021088,2097144,67108832,33505248,268435424,4188032,1047676,0] [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189568,252])
private theorem bp6s5x55c : SqPack.T5.BitTree.pass hh vv cp6s5x55c (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x55c : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s5x55c _ _ _ (by norm_num) (by norm_num) bp6s5x55c
#print axioms gp6s5x55c

end SqPack.T5.LB.K64_75_1
