import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x48 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133967360,252])
private theorem bp7s2x48 : SqPack.T5.BitTree.pass hh vv cp7s2x48 (23/1024) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x48 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x48 _ _ _ (by norm_num) (by norm_num) bp7s2x48
#print axioms gp7s2x48

private noncomputable def cp7s2x49 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,268189184,2300])
private theorem bp7s2x49 : SqPack.T5.BitTree.pass hh vv cp7s2x49 (23/1024) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x49 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x49 _ _ _ (by norm_num) (by norm_num) bp7s2x49
#print axioms gp7s2x49

private noncomputable def cp7s2x4a : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66875360,2097080,67091136,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,268189184,3836])
private theorem bp7s2x4a : SqPack.T5.BitTree.pass hh vv cp7s2x4a (23/1024) (49/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x4a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x4a _ _ _ (by norm_num) (by norm_num) bp7s2x4a
#print axioms gp7s2x4a

private noncomputable def cp7s2x4b : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66857952,1572792,67091136,31396832,201310144,3663232,1048060,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58469888,16124])
private theorem bp7s2x4b : SqPack.T5.BitTree.pass hh vv cp7s2x4b (23/1024) (49/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x4b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x4b _ _ _ (by norm_num) (by norm_num) bp7s2x4b
#print axioms gp7s2x4b

private noncomputable def cp7s2x4c : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66875360,1572792,67091136,33496032,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133967360,252])
private theorem bp7s2x4c : SqPack.T5.BitTree.pass hh vv cp7s2x4c (49/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x4c : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x4c _ _ _ (by norm_num) (by norm_num) bp7s2x4c
#print axioms gp7s2x4c

private noncomputable def cp7s2x4d : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133967360,2300])
private theorem bp7s2x4d : SqPack.T5.BitTree.pass hh vv cp7s2x4d (49/2048) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x4d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x4d _ _ _ (by norm_num) (by norm_num) bp7s2x4d
#print axioms gp7s2x4d

private noncomputable def cp7s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1048060,0] [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,7932])
private theorem bp7s2x27 : SqPack.T5.BitTree.pass hh vv cp7s2x27 (49/2048) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x27 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x27 _ _ _ (by norm_num) (by norm_num) bp7s2x27
#print axioms gp7s2x27

private noncomputable def cp7s2x50 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4183488,16752624,66875360,1572792,67091136,33496032,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,58469888,252])
private theorem bp7s2x50 : SqPack.T5.BitTree.pass hh vv cp7s2x50 (13/512) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x50 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x50 _ _ _ (by norm_num) (by norm_num) bp7s2x50
#print axioms gp7s2x50

private noncomputable def cp7s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66875360,1572792,67091136,33496032,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,66858496,3324])
private theorem bp7s2x51 : SqPack.T5.BitTree.pass hh vv cp7s2x51 (13/512) (55/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x51 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x51 _ _ _ (by norm_num) (by norm_num) bp7s2x51
#print axioms gp7s2x51

end SqPack.T5.LB.K64_75_1
