import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66850784,2097080,67092160,33496032,268419008,4188032,1048060,0] [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,268189440,98044])
private theorem bp7s1xf : SqPack.T5.BitTree.pass hh vv cp7s1xf (17/1024) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1xf _ _ _ (by norm_num) (by norm_num) bp7s1xf
#print axioms gp7s1xf

private noncomputable def cp7s2x40 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189184,252])
private theorem bp7s2x40 : SqPack.T5.BitTree.pass hh vv cp7s2x40 (5/256) (83/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x40 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x40 _ _ _ (by norm_num) (by norm_num) bp7s2x40
#print axioms gp7s2x40

private noncomputable def cp7s2x41 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1048060,0] [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,7932])
private theorem bp7s2x41 : SqPack.T5.BitTree.pass hh vv cp7s2x41 (5/256) (83/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x41 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x41 _ _ _ (by norm_num) (by norm_num) bp7s2x41
#print axioms gp7s2x41

private noncomputable def cp7s2x42 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4192192,16752624,66908128,2097144,67092416,33504224,268419008,3663744,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189184,252])
private theorem bp7s2x42 : SqPack.T5.BitTree.pass hh vv cp7s2x42 (83/4096) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x42 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x42 _ _ _ (by norm_num) (by norm_num) bp7s2x42
#print axioms gp7s2x42

private noncomputable def cp7s2x43 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16752624,66875360,2097144,67092416,33504224,268419008,3663744,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932])
private theorem bp7s2x43 : SqPack.T5.BitTree.pass hh vv cp7s2x43 (83/4096) (43/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x43 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x43 _ _ _ (by norm_num) (by norm_num) bp7s2x43
#print axioms gp7s2x43

private noncomputable def cp7s2x44 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,252])
private theorem bp7s2x44 : SqPack.T5.BitTree.pass hh vv cp7s2x44 (43/2048) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x44 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x44 _ _ _ (by norm_num) (by norm_num) bp7s2x44
#print axioms gp7s2x44

private noncomputable def cp7s2x45 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4190656,16748528,66875360,2097080,67091136,33496032,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,2300])
private theorem bp7s2x45 : SqPack.T5.BitTree.pass hh vv cp7s2x45 (43/2048) (23/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x45 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x45 _ _ _ (by norm_num) (by norm_num) bp7s2x45
#print axioms gp7s2x45

private noncomputable def cp7s2x46 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66875360,2097080,67091136,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,268189184,3836])
private theorem bp7s2x46 : SqPack.T5.BitTree.pass hh vv cp7s2x46 (43/2048) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x46 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x46 _ _ _ (by norm_num) (by norm_num) bp7s2x46
#print axioms gp7s2x46

private noncomputable def cp7s2x47 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,1572792,67090624,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,58469888,16124])
private theorem bp7s2x47 : SqPack.T5.BitTree.pass hh vv cp7s2x47 (43/2048) (23/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x47 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x47 _ _ _ (by norm_num) (by norm_num) bp7s2x47
#print axioms gp7s2x47

end SqPack.T5.LB.K64_75_1
