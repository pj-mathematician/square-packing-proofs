import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x6a : SqPack.T5.BitTree.Cert := (.leaf [228476,127488,4190656,16748528,66850784,2095288,67091136,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,81660])
private theorem bp6s8x6a : SqPack.T5.BitTree.pass hh vv cp6s8x6a (25/1024) (51/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x6a : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x6a _ _ _ (by norm_num) (by norm_num) bp6s8x6a
#print axioms gp6s8x6a

private noncomputable def cp6s8x6b : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66850784,2097080,67092160,33496032,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,268189184,98044])
private theorem bp6s8x6b : SqPack.T5.BitTree.pass hh vv cp6s8x6b (25/1024) (51/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x6b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x6b _ _ _ (by norm_num) (by norm_num) bp6s8x6b
#print axioms gp6s8x6b

private noncomputable def cp6s8x6c : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4190656,16748528,66875360,2097144,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254016,2097024,33554304,8380896,523832,33522656,8382432,268337136,268189440,32508])
private theorem bp6s8x6c : SqPack.T5.BitTree.pass hh vv cp6s8x6c (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x6c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x6c _ _ _ (by norm_num) (by norm_num) bp6s8x6c
#print axioms gp6s8x6c

private noncomputable def cp6s8x6d : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4190656,16748528,66858976,2097080,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s8x6d : SqPack.T5.BitTree.pass hh vv cp6s8x6d (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x6d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x6d _ _ _ (by norm_num) (by norm_num) bp6s8x6d
#print axioms gp6s8x6d

private noncomputable def cp6s8x6e : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4190656,16748528,133984224,2097144,67092448,33505248,268419008,4188032,1047676,0] [0,524028,254272,2097024,33554304,8380896,523832,33522656,8382432,268337136,268189440,98044])
private theorem bp6s8x6e : SqPack.T5.BitTree.pass hh vv cp6s8x6e (25/1024) (51/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x6e : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x6e _ _ _ (by norm_num) (by norm_num) bp6s8x6e
#print axioms gp6s8x6e

private noncomputable def cp6s8x6f : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4190656,16748528,66850784,2095288,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,212732])
private theorem bp6s8x6f : SqPack.T5.BitTree.pass hh vv cp6s8x6f (25/1024) (51/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x6f : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x6f _ _ _ (by norm_num) (by norm_num) bp6s8x6f
#print axioms gp6s8x6f

private noncomputable def cp6s8x1c0 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66873824,1572792,67091136,31398880,201310144,3646848,1031292,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,244])
private theorem bp6s8x1c0 : SqPack.T5.BitTree.pass hh vv cp6s8x1c0 (51/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x1c0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x1c0 _ _ _ (by norm_num) (by norm_num) bp6s8x1c0
#print axioms gp6s8x1c0

private noncomputable def cp6s8x1c1 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,1572792,67091136,33496032,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,252])
private theorem bp6s8x1c1 : SqPack.T5.BitTree.pass hh vv cp6s8x1c1 (51/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x1c1 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x1c1 _ _ _ (by norm_num) (by norm_num) bp6s8x1c1
#print axioms gp6s8x1c1

private noncomputable def cp6s8x1c2 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66875360,1572792,67091136,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,2292])
private theorem bp6s8x1c2 : SqPack.T5.BitTree.pass hh vv cp6s8x1c2 (51/2048) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x1c2 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x1c2 _ _ _ (by norm_num) (by norm_num) bp6s8x1c2
#print axioms gp6s8x1c2

end SqPack.T5.LB.K64_75_1
