import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x4d : SqPack.T5.BitTree.Cert := (.leaf [31868,94784,4184000,16752624,66875360,1572792,67092160,33496032,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp3s1x4d : SqPack.T5.BitTree.pass hh vv cp3s1x4d (31/2048) (17/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x4d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x4d _ _ _ (by norm_num) (by norm_num) bp3s1x4d
#print axioms gp3s1x4d

private noncomputable def cp3s1x27 : SqPack.T5.BitTree.Cert := (.leaf [31868,129600,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s1x27 : SqPack.T5.BitTree.pass hh vv cp3s1x27 (7/512) (17/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x27 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x27 _ _ _ (by norm_num) (by norm_num) bp3s1x27
#print axioms gp3s1x27

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [32252,129600,4192192,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1031292,0] [0,524284,254272,2097024,67108736,8380912,523832,33522656,8382432,268337136,268189440,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (17/1024) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1x2c : SqPack.T5.BitTree.Cert := (.leaf [523516,94784,4184000,16752624,66912224,2097080,67092160,33496032,201310144,3663744,1031292,0] [0,524284,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s1x2c : SqPack.T5.BitTree.pass hh vv cp3s1x2c (17/1024) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x2c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x2c _ _ _ (by norm_num) (by norm_num) bp3s1x2c
#print axioms gp3s1x2c

private noncomputable def cp3s1x5a : SqPack.T5.BitTree.Cert := (.leaf [31868,94784,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,0])
private theorem bp3s1x5a : SqPack.T5.BitTree.pass hh vv cp3s1x5a (17/1024) (37/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x5a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x5a _ _ _ (by norm_num) (by norm_num) bp3s1x5a
#print axioms gp3s1x5a

private noncomputable def cp3s1x5b : SqPack.T5.BitTree.Cert := (.leaf [31868,94784,4184000,16752624,66875360,1572792,67092160,33496032,201310144,3663744,1031292,0] [0,524284,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,0])
private theorem bp3s1x5b : SqPack.T5.BitTree.pass hh vv cp3s1x5b (37/2048) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x5b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x5b _ _ _ (by norm_num) (by norm_num) bp3s1x5b
#print axioms gp3s1x5b

private noncomputable def cp3s1x5c : SqPack.T5.BitTree.Cert := (.leaf [31868,94784,4184000,16752624,66875360,1572792,67092160,31398880,201310144,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp3s1x5c : SqPack.T5.BitTree.pass hh vv cp3s1x5c (17/1024) (37/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x5c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x5c _ _ _ (by norm_num) (by norm_num) bp3s1x5c
#print axioms gp3s1x5c

private noncomputable def cp3s1x5d : SqPack.T5.BitTree.Cert := (.leaf [31868,94784,4184000,16752624,66875360,1572792,67092160,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp3s1x5d : SqPack.T5.BitTree.pass hh vv cp3s1x5d (37/2048) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x5d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x5d _ _ _ (by norm_num) (by norm_num) bp3s1x5d
#print axioms gp3s1x5d

private noncomputable def cp3s1x2f : SqPack.T5.BitTree.Cert := (.leaf [31868,94784,4184000,16752624,66912224,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s1x2f : SqPack.T5.BitTree.pass hh vv cp3s1x2f (17/1024) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s1x2f _ _ _ (by norm_num) (by norm_num) bp3s1x2f
#print axioms gp3s1x2f

end SqPack.T5.LB.K64_75_1
