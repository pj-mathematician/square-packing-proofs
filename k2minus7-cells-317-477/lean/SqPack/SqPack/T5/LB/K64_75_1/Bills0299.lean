import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x7a : SqPack.T5.BitTree.Cert := (.leaf [228476,127488,4190656,16748528,66850784,2095288,67091136,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,81660])
private theorem bp6s8x7a : SqPack.T5.BitTree.pass hh vv cp6s8x7a (51/2048) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x7a : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x7a _ _ _ (by norm_num) (by norm_num) bp6s8x7a
#print axioms gp6s8x7a

private noncomputable def cp6s8x7b : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66850784,2097080,67091136,33496032,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,268189184,98044])
private theorem bp6s8x7b : SqPack.T5.BitTree.pass hh vv cp6s8x7b (51/2048) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x7b : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x7b _ _ _ (by norm_num) (by norm_num) bp6s8x7b
#print axioms gp6s8x7b

private noncomputable def cp6s8x7c : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4190656,16748528,66858976,2097080,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,268189440,32508])
private theorem bp6s8x7c : SqPack.T5.BitTree.pass hh vv cp6s8x7c (51/2048) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x7c : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x7c _ _ _ (by norm_num) (by norm_num) bp6s8x7c
#print axioms gp6s8x7c

private noncomputable def cp6s8x7d : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4190656,16748528,66858976,2097080,67091136,33496032,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s8x7d : SqPack.T5.BitTree.pass hh vv cp6s8x7d (51/2048) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x7d : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x7d _ _ _ (by norm_num) (by norm_num) bp6s8x7d
#print axioms gp6s8x7d

private noncomputable def cp6s8x7e : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4190656,16748528,66850784,2097080,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254016,2097024,16777088,8380896,523832,33522656,8382432,268337136,268189440,98044])
private theorem bp6s8x7e : SqPack.T5.BitTree.pass hh vv cp6s8x7e (51/2048) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x7e : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x7e _ _ _ (by norm_num) (by norm_num) bp6s8x7e
#print axioms gp6s8x7e

private noncomputable def cp6s8x7f : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4190656,16748528,66850784,2095288,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500])
private theorem bp6s8x7f : SqPack.T5.BitTree.pass hh vv cp6s8x7f (51/2048) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x7f : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x7f _ _ _ (by norm_num) (by norm_num) bp6s8x7f
#print axioms gp6s8x7f

private noncomputable def cp6s9x100 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66873824,1572792,67091136,31398880,201310144,3384704,1031292,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,244])
private theorem bp6s9x100 : SqPack.T5.BitTree.pass hh vv cp6s9x100 (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s9x100 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s9x100 _ _ _ (by norm_num) (by norm_num) bp6s9x100
#print axioms gp6s9x100

private noncomputable def cp6s9x101 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,1572792,67091136,33496032,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,252])
private theorem bp6s9x101 : SqPack.T5.BitTree.pass hh vv cp6s9x101 (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x101 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s9x101 _ _ _ (by norm_num) (by norm_num) bp6s9x101
#print axioms gp6s9x101

private noncomputable def cp6s9x102 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66875360,1572792,67091136,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,2292])
private theorem bp6s9x102 : SqPack.T5.BitTree.pass hh vv cp6s9x102 (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s9x102 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s9x102 _ _ _ (by norm_num) (by norm_num) bp6s9x102
#print axioms gp6s9x102

end SqPack.T5.LB.K64_75_1
