import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x60e : SqPack.T5.BitTree.Cert := (.leaf [228476,94720,4182464,16748528,66858976,1572280,67090624,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,2300])
private theorem bp6s3x60e : SqPack.T5.BitTree.pass hh vv cp6s3x60e (15/1024) (31/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x60e : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x60e _ _ _ (by norm_num) (by norm_num) bp6s3x60e
#print axioms gp6s3x60e

private noncomputable def cp6s3x60f : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66858976,1572280,67090624,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,3324])
private theorem bp6s3x60f : SqPack.T5.BitTree.pass hh vv cp6s3x60f (15/1024) (31/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x60f : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x60f _ _ _ (by norm_num) (by norm_num) bp6s3x60f
#print axioms gp6s3x60f

private noncomputable def cp6s3x184 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,2097080,67091136,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,252])
private theorem bp6s3x184 : SqPack.T5.BitTree.pass hh vv cp6s3x184 (15/1024) (31/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x184 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x184 _ _ _ (by norm_num) (by norm_num) bp6s3x184
#print axioms gp6s3x184

private noncomputable def cp6s3x185 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,1572792,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,252])
private theorem bp6s3x185 : SqPack.T5.BitTree.pass hh vv cp6s3x185 (15/1024) (31/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x185 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x185 _ _ _ (by norm_num) (by norm_num) bp6s3x185
#print axioms gp6s3x185

private noncomputable def cp6s3x186 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4192192,16752624,66875360,2097144,67092416,33504224,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,2292])
private theorem bp6s3x186 : SqPack.T5.BitTree.pass hh vv cp6s3x186 (15/1024) (31/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x186 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x186 _ _ _ (by norm_num) (by norm_num) bp6s3x186
#print axioms gp6s3x186

private noncomputable def cp6s3x187 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4182464,16748528,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2292])
private theorem bp6s3x187 : SqPack.T5.BitTree.pass hh vv cp6s3x187 (15/1024) (31/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x187 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x187 _ _ _ (by norm_num) (by norm_num) bp6s3x187
#print axioms gp6s3x187

private noncomputable def cp6s3x188 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66858976,1572280,67090624,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,3836])
private theorem bp6s3x188 : SqPack.T5.BitTree.pass hh vv cp6s3x188 (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x188 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x188 _ _ _ (by norm_num) (by norm_num) bp6s3x188
#print axioms gp6s3x188

private noncomputable def cp6s3x624 : SqPack.T5.BitTree.Cert := (.leaf [228476,94720,4182464,16748528,66857952,1572280,67090624,31396832,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp6s3x624 : SqPack.T5.BitTree.pass hh vv cp6s3x624 (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x624 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x624 _ _ _ (by norm_num) (by norm_num) bp6s3x624
#print axioms gp6s3x624

private noncomputable def cp6s3x625 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66858976,1572280,67090624,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,3836])
private theorem bp6s3x625 : SqPack.T5.BitTree.pass hh vv cp6s3x625 (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x625 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s3x625 _ _ _ (by norm_num) (by norm_num) bp6s3x625
#print axioms gp6s3x625

end SqPack.T5.LB.K64_75_1
