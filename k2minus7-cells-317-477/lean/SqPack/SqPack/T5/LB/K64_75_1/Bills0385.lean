import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x4f : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,1571000,67090624,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,66862592,16124])
private theorem bp7s1x4f : SqPack.T5.BitTree.pass hh vv cp7s1x4f (65/4096) (17/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x4f : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x4f _ _ _ (by norm_num) (by norm_num) bp7s1x4f
#print axioms gp7s1x4f

private noncomputable def cp7s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4192192,16752624,66912224,2097144,67092448,33505248,268419008,4188032,1048060,0] [0,524028,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp7s1x28 : SqPack.T5.BitTree.pass hh vv cp7s1x28 (17/1024) (71/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x28 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x28 _ _ _ (by norm_num) (by norm_num) bp7s1x28
#print axioms gp7s1x28

private noncomputable def cp7s1x52 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,1572792,67090624,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,3836])
private theorem bp7s1x52 : SqPack.T5.BitTree.pass hh vv cp7s1x52 (17/1024) (71/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x52 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x52 _ _ _ (by norm_num) (by norm_num) bp7s1x52
#print axioms gp7s1x52

private noncomputable def cp7s1x53 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,1571000,67090624,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp7s1x53 : SqPack.T5.BitTree.pass hh vv cp7s1x53 (17/1024) (71/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x53 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x53 _ _ _ (by norm_num) (by norm_num) bp7s1x53
#print axioms gp7s1x53

private noncomputable def cp7s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4192192,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp7s1x2a : SqPack.T5.BitTree.pass hh vv cp7s1x2a (71/4096) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2a : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x2a _ _ _ (by norm_num) (by norm_num) bp7s1x2a
#print axioms gp7s1x2a

private noncomputable def cp7s1x56 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,1572792,67090624,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,133971456,3836])
private theorem bp7s1x56 : SqPack.T5.BitTree.pass hh vv cp7s1x56 (71/4096) (37/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x56 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x56 _ _ _ (by norm_num) (by norm_num) bp7s1x56
#print axioms gp7s1x56

private noncomputable def cp7s1x57 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,1571000,67090624,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp7s1x57 : SqPack.T5.BitTree.pass hh vv cp7s1x57 (71/4096) (37/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x57 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x57 _ _ _ (by norm_num) (by norm_num) bp7s1x57
#print axioms gp7s1x57

private noncomputable def cp7s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4192192,16752624,66912224,2097144,67092416,33505248,268419008,3663744,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp7s1x2c : SqPack.T5.BitTree.pass hh vv cp7s1x2c (37/2048) (77/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2c : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x2c _ _ _ (by norm_num) (by norm_num) bp7s1x2c
#print axioms gp7s1x2c

private noncomputable def cp7s1x5a : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,1572792,67091136,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,66862592,3836])
private theorem bp7s1x5a : SqPack.T5.BitTree.pass hh vv cp7s1x5a (37/2048) (77/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x5a : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x5a _ _ _ (by norm_num) (by norm_num) bp7s1x5a
#print axioms gp7s1x5a

end SqPack.T5.LB.K64_75_1
