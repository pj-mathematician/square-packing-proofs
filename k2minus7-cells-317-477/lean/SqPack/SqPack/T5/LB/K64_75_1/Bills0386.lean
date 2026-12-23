import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x5b : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,1571000,67090624,31396832,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp7s1x5b : SqPack.T5.BitTree.pass hh vv cp7s1x5b (37/2048) (77/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x5b : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x5b _ _ _ (by norm_num) (by norm_num) bp7s1x5b
#print axioms gp7s1x5b

private noncomputable def cp7s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp7s1x2e : SqPack.T5.BitTree.pass hh vv cp7s1x2e (77/4096) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2e : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x2e _ _ _ (by norm_num) (by norm_num) bp7s1x2e
#print axioms gp7s1x2e

private noncomputable def cp7s1x5e : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,1572792,67090624,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,66862592,3836])
private theorem bp7s1x5e : SqPack.T5.BitTree.pass hh vv cp7s1x5e (77/4096) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x5e : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x5e _ _ _ (by norm_num) (by norm_num) bp7s1x5e
#print axioms gp7s1x5e

private noncomputable def cp7s1x5f : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66857952,1572280,67090624,31396832,201310144,3663232,1048060,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58469888,16124])
private theorem bp7s1x5f : SqPack.T5.BitTree.pass hh vv cp7s1x5f (77/4096) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x5f : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x5f _ _ _ (by norm_num) (by norm_num) bp7s1x5f
#print axioms gp7s1x5f

private noncomputable def cp7s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,2095288,67090624,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,268189184,16124])
private theorem bp7s1x18 : SqPack.T5.BitTree.pass hh vv cp7s1x18 (7/512) (31/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x18 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x18 _ _ _ (by norm_num) (by norm_num) bp7s1x18
#print axioms gp7s1x18

private noncomputable def cp7s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,2095288,67090624,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,268189184,16124])
private theorem bp7s1x19 : SqPack.T5.BitTree.pass hh vv cp7s1x19 (31/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x19 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x19 _ _ _ (by norm_num) (by norm_num) bp7s1x19
#print axioms gp7s1x19

private noncomputable def cp7s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,134021088,2097144,67092448,33505248,268419008,4188032,1048060,0] [0,524028,254016,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,32508])
private theorem bp7s1xd : SqPack.T5.BitTree.pass hh vv cp7s1xd (17/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1xd _ _ _ (by norm_num) (by norm_num) bp7s1xd
#print axioms gp7s1xd

private noncomputable def cp7s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4190656,16748528,66850784,2095160,67082432,33493984,201310144,3663232,1047804,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,81660])
private theorem bp7s1x1c : SqPack.T5.BitTree.pass hh vv cp7s1x1c (7/512) (31/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x1c _ _ _ (by norm_num) (by norm_num) bp7s1x1c
#print axioms gp7s1x1c

private noncomputable def cp7s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,1047804,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,81660])
private theorem bp7s1x1d : SqPack.T5.BitTree.pass hh vv cp7s1x1d (31/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x1d _ _ _ (by norm_num) (by norm_num) bp7s1x1d
#print axioms gp7s1x1d

end SqPack.T5.LB.K64_75_1
