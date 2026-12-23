import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x32d : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s3x32d : SqPack.T5.BitTree.pass hh vv cp6s3x32d (15/1024) (31/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x32d : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x32d _ _ _ (by norm_num) (by norm_num) bp6s3x32d
#print axioms gp6s3x32d

private noncomputable def cp6s3x32e : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4192192,16752624,66875360,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s3x32e : SqPack.T5.BitTree.pass hh vv cp6s3x32e (15/1024) (31/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x32e : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x32e _ _ _ (by norm_num) (by norm_num) bp6s3x32e
#print axioms gp6s3x32e

private noncomputable def cp6s3x32f : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16752624,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s3x32f : SqPack.T5.BitTree.pass hh vv cp6s3x32f (15/1024) (31/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x32f : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x32f _ _ _ (by norm_num) (by norm_num) bp6s3x32f
#print axioms gp6s3x32f

private noncomputable def cp6s3x198 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4190656,16752624,66875360,2097080,67092416,33504224,268419008,4188032,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s3x198 : SqPack.T5.BitTree.pass hh vv cp6s3x198 (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x198 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x198 _ _ _ (by norm_num) (by norm_num) bp6s3x198
#print axioms gp6s3x198

private noncomputable def cp6s3x199 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66858976,2097080,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,3836])
private theorem bp6s3x199 : SqPack.T5.BitTree.pass hh vv cp6s3x199 (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x199 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x199 _ _ _ (by norm_num) (by norm_num) bp6s3x199
#print axioms gp6s3x199

private noncomputable def cp6s3x19a : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4190656,16748528,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s3x19a : SqPack.T5.BitTree.pass hh vv cp6s3x19a (15/1024) (31/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x19a : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x19a _ _ _ (by norm_num) (by norm_num) bp6s3x19a
#print axioms gp6s3x19a

private noncomputable def cp6s3x19b : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66858976,2095544,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s3x19b : SqPack.T5.BitTree.pass hh vv cp6s3x19b (15/1024) (31/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x19b : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x19b _ _ _ (by norm_num) (by norm_num) bp6s3x19b
#print axioms gp6s3x19b

private noncomputable def cp6s3x338 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4191680,16752624,66875360,2097080,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s3x338 : SqPack.T5.BitTree.pass hh vv cp6s3x338 (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x338 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x338 _ _ _ (by norm_num) (by norm_num) bp6s3x338
#print axioms gp6s3x338

private noncomputable def cp6s3xce4 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1047676,0] [0,524028,254016,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s3xce4 : SqPack.T5.BitTree.pass hh vv cp6s3xce4 (15/1024) (31/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xce4 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3xce4 _ _ _ (by norm_num) (by norm_num) bp6s3xce4
#print axioms gp6s3xce4

end SqPack.T5.LB.K64_75_1
