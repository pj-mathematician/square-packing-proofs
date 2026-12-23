import SqPack.T5.LK.K64_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x44 : SqPack.T5.BitTree.Cert := (.leaf [523516,129600,4192192,16752624,66875360,2097080,67090624,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s2x44 : SqPack.T5.BitTree.pass hh vv cp3s2x44 (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x44 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x44 _ _ _ (by norm_num) (by norm_num) bp3s2x44
#print axioms gp3s2x44

private noncomputable def cp3s2x8a : SqPack.T5.BitTree.Cert := (.leaf [523516,94784,4184000,16752624,66875360,1572792,67090624,33493984,201310144,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp3s2x8a : SqPack.T5.BitTree.pass hh vv cp3s2x8a (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s2x8a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x8a _ _ _ (by norm_num) (by norm_num) bp3s2x8a
#print axioms gp3s2x8a

private noncomputable def cp3s2x8b : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16748528,66875360,1572792,67090624,31396832,201310144,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp3s2x8b : SqPack.T5.BitTree.pass hh vv cp3s2x8b (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x8b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x8b _ _ _ (by norm_num) (by norm_num) bp3s2x8b
#print axioms gp3s2x8b

private noncomputable def cp3s2x46 : SqPack.T5.BitTree.Cert := (.leaf [31996,94720,4183488,16748528,66875360,1572280,67090624,33493984,201310144,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,0])
private theorem bp3s2x46 : SqPack.T5.BitTree.pass hh vv cp3s2x46 (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x46 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x46 _ _ _ (by norm_num) (by norm_num) bp3s2x46
#print axioms gp3s2x46

private noncomputable def cp3s2x47 : SqPack.T5.BitTree.Cert := (.leaf [31868,94784,4184000,16752624,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s2x47 : SqPack.T5.BitTree.pass hh vv cp3s2x47 (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x47 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x47 _ _ _ (by norm_num) (by norm_num) bp3s2x47
#print axioms gp3s2x47

private noncomputable def cp3s2x24 : SqPack.T5.BitTree.Cert := (.leaf [31996,94784,4184000,16752624,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,0])
private theorem bp3s2x24 : SqPack.T5.BitTree.pass hh vv cp3s2x24 (1/512) (7/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x24 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x24 _ _ _ (by norm_num) (by norm_num) bp3s2x24
#print axioms gp3s2x24

private noncomputable def cp3s2x25 : SqPack.T5.BitTree.Cert := (.leaf [7420,94784,4183488,16748528,66875360,1572792,67090624,31396832,201310144,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp3s2x25 : SqPack.T5.BitTree.pass hh vv cp3s2x25 (1/512) (7/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x25 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x25 _ _ _ (by norm_num) (by norm_num) bp3s2x25
#print axioms gp3s2x25

private noncomputable def cp3s2x13 : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254016,2097024,33554304,8380896,523832,33522656,8382432,268337136,133971712,0])
private theorem bp3s2x13 : SqPack.T5.BitTree.pass hh vv cp3s2x13 (1/512) (7/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x13 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x13 _ _ _ (by norm_num) (by norm_num) bp3s2x13
#print axioms gp3s2x13

private noncomputable def cp3s2x14 : SqPack.T5.BitTree.Cert := (.leaf [32252,94784,4184000,16752624,66912224,1572856,33537984,31398880,201310144,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp3s2x14 : SqPack.T5.BitTree.pass hh vv cp3s2x14 (7/2048) (5/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x14 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x14 _ _ _ (by norm_num) (by norm_num) bp3s2x14
#print axioms gp3s2x14

end SqPack.T5.LK.K64_75_0
