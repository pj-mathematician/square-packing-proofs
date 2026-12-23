import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x6f : SqPack.T5.BitTree.Cert := (.leaf [7292,129600,4192192,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1047676,0] [0,524028,254272,2097024,33554304,8380896,523832,33522656,8382432,268337136,268189440,0])
private theorem bp3s1x6f : SqPack.T5.BitTree.pass hh vv cp3s1x6f (37/2048) (5/256) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x6f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x6f _ _ _ (by norm_num) (by norm_num) bp3s1x6f
#print axioms gp3s1x6f

private noncomputable def cp3s1x1c : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4192192,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,0])
private theorem bp3s1x1c : SqPack.T5.BitTree.pass hh vv cp3s1x1c (7/512) (31/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x1c _ _ _ (by norm_num) (by norm_num) bp3s1x1c
#print axioms gp3s1x1c

private noncomputable def cp3s1x1d : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4192192,16760816,66912224,2097144,67108800,33505248,268435392,4188032,1047676,0] [0,524028,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,268189440,0])
private theorem bp3s1x1d : SqPack.T5.BitTree.pass hh vv cp3s1x1d (31/2048) (17/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x1d _ _ _ (by norm_num) (by norm_num) bp3s1x1d
#print axioms gp3s1x1d

private noncomputable def cp3s1x1e : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4192192,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1047676,0] [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,0])
private theorem bp3s1x1e : SqPack.T5.BitTree.pass hh vv cp3s1x1e (17/1024) (37/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x1e _ _ _ (by norm_num) (by norm_num) bp3s1x1e
#print axioms gp3s1x1e

private noncomputable def cp3s1x1f : SqPack.T5.BitTree.Cert := (.leaf [116,130560,4192224,16760816,134021088,2097144,67108832,33505264,268435424,4188032,1047676,0] [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189632,0])
private theorem bp3s1x1f : SqPack.T5.BitTree.pass hh vv cp3s1x1f (37/2048) (5/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x1f _ _ _ (by norm_num) (by norm_num) bp3s1x1f
#print axioms gp3s1x1f

private noncomputable def cp3s2x10 : SqPack.T5.BitTree.Cert := (.leaf [32252,129600,4192192,16760816,66912224,2097144,67108832,33505248,268435392,4188032,1031292,0] [0,524284,254016,2097024,33554304,8380896,523832,33522656,8382432,268337136,268189440,0])
private theorem bp3s2x10 : SqPack.T5.BitTree.pass hh vv cp3s2x10 (5/256) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x10 _ _ _ (by norm_num) (by norm_num) bp3s2x10
#print axioms gp3s2x10

private noncomputable def cp3s2x44 : SqPack.T5.BitTree.Cert := (.leaf [523388,94784,4184000,16752624,66875360,1572792,67091136,33496032,201310144,3663744,1031292,0] [0,524284,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,0])
private theorem bp3s2x44 : SqPack.T5.BitTree.pass hh vv cp3s2x44 (5/256) (23/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x44 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x44 _ _ _ (by norm_num) (by norm_num) bp3s2x44
#print axioms gp3s2x44

private noncomputable def cp3s2x45 : SqPack.T5.BitTree.Cert := (.leaf [32252,130624,4192224,16760816,134021088,2097144,67108832,33505264,268435424,4188032,1031292,0] [0,524284,254400,2097056,16777184,8380912,523832,33522656,8382432,268337136,268189632,0])
private theorem bp3s2x45 : SqPack.T5.BitTree.pass hh vv cp3s2x45 (5/256) (23/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x45 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x45 _ _ _ (by norm_num) (by norm_num) bp3s2x45
#print axioms gp3s2x45

private noncomputable def cp3s2x46 : SqPack.T5.BitTree.Cert := (.leaf [31868,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,3663744,1031292,0] [0,524284,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971456,0])
private theorem bp3s2x46 : SqPack.T5.BitTree.pass hh vv cp3s2x46 (5/256) (23/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x46 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x46 _ _ _ (by norm_num) (by norm_num) bp3s2x46
#print axioms gp3s2x46

end SqPack.T5.LB.K64_75_1
