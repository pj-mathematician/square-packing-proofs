import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x60e : SqPack.T5.BitTree.Cert := (.leaf [261244,94720,4182464,16748528,66858976,1571000,67082432,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,2300])
private theorem bp6s1x60e : SqPack.T5.BitTree.pass hh vv cp6s1x60e (11/1024) (23/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x60e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x60e _ _ _ (by norm_num) (by norm_num) bp6s1x60e
#print axioms gp6s1x60e

private noncomputable def cp6s1x60f : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66858976,2095288,67082432,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,3324])
private theorem bp6s1x60f : SqPack.T5.BitTree.pass hh vv cp6s1x60f (11/1024) (23/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x60f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x60f _ _ _ (by norm_num) (by norm_num) bp6s1x60f
#print axioms gp6s1x60f

private noncomputable def cp6s1x184 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66858976,2096568,67090624,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,252])
private theorem bp6s1x184 : SqPack.T5.BitTree.pass hh vv cp6s1x184 (11/1024) (23/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x184 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x184 _ _ _ (by norm_num) (by norm_num) bp6s1x184
#print axioms gp6s1x184

private noncomputable def cp6s1x185 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66858976,2096568,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,252])
private theorem bp6s1x185 : SqPack.T5.BitTree.pass hh vv cp6s1x185 (11/1024) (23/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x185 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x185 _ _ _ (by norm_num) (by norm_num) bp6s1x185
#print axioms gp6s1x185

private noncomputable def cp6s1x186 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4192192,16752624,66875360,2097144,33537984,33504224,268419008,4188032,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,2300])
private theorem bp6s1x186 : SqPack.T5.BitTree.pass hh vv cp6s1x186 (11/1024) (23/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x186 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x186 _ _ _ (by norm_num) (by norm_num) bp6s1x186
#print axioms gp6s1x186

private noncomputable def cp6s1x187 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4191680,16752624,66875360,2097080,67092160,33496032,268419008,3663616,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,2300])
private theorem bp6s1x187 : SqPack.T5.BitTree.pass hh vv cp6s1x187 (11/1024) (23/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x187 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x187 _ _ _ (by norm_num) (by norm_num) bp6s1x187
#print axioms gp6s1x187

private noncomputable def cp6s1x188 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66858976,2095544,67090624,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s1x188 : SqPack.T5.BitTree.pass hh vv cp6s1x188 (11/1024) (23/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x188 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x188 _ _ _ (by norm_num) (by norm_num) bp6s1x188
#print axioms gp6s1x188

private noncomputable def cp6s1x624 : SqPack.T5.BitTree.Cert := (.leaf [261244,94720,4182464,16748528,66858976,1571000,67082432,31396832,201310144,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp6s1x624 : SqPack.T5.BitTree.pass hh vv cp6s1x624 (11/1024) (23/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x624 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x624 _ _ _ (by norm_num) (by norm_num) bp6s1x624
#print axioms gp6s1x624

private noncomputable def cp6s1x625 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66858976,2095288,67082432,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,3836])
private theorem bp6s1x625 : SqPack.T5.BitTree.pass hh vv cp6s1x625 (11/1024) (23/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x625 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x625 _ _ _ (by norm_num) (by norm_num) bp6s1x625
#print axioms gp6s1x625

end SqPack.T5.LB.K64_75_1
