import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x3b : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4192192,16760816,66912224,2097144,67108800,33505248,268435392,4188032,1047676,0] [0,524028,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,268189440,0])
private theorem bp3s2x3b : SqPack.T5.BitTree.pass hh vv cp3s2x3b (49/2048) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x3b _ _ _ (by norm_num) (by norm_num) bp3s2x3b
#print axioms gp3s2x3b

private noncomputable def cp3s2x3c : SqPack.T5.BitTree.Cert := (.leaf [252,94784,4184000,16752624,66912224,1572856,33537984,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133967360,0])
private theorem bp3s2x3c : SqPack.T5.BitTree.pass hh vv cp3s2x3c (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x3c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x3c _ _ _ (by norm_num) (by norm_num) bp3s2x3c
#print axioms gp3s2x3c

private noncomputable def cp3s2x3d : SqPack.T5.BitTree.Cert := (.leaf [244,94784,4184000,16752624,66908128,1572792,33537728,33496032,201310144,3663744,1047804,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58469888,0])
private theorem bp3s2x3d : SqPack.T5.BitTree.pass hh vv cp3s2x3d (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x3d _ _ _ (by norm_num) (by norm_num) bp3s2x3d
#print axioms gp3s2x3d

private noncomputable def cp3s2x7c : SqPack.T5.BitTree.Cert := (.leaf [124,94784,4184000,16752624,66912224,2097144,67092416,33496032,201310144,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,0])
private theorem bp3s2x7c : SqPack.T5.BitTree.pass hh vv cp3s2x7c (13/512) (55/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x7c _ _ _ (by norm_num) (by norm_num) bp3s2x7c
#print axioms gp3s2x7c

private noncomputable def cp3s2x7d : SqPack.T5.BitTree.Cert := (.leaf [116,94784,4184000,16752624,66908128,2097144,67092416,33496032,201310144,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,0])
private theorem bp3s2x7d : SqPack.T5.BitTree.pass hh vv cp3s2x7d (55/2048) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x7d _ _ _ (by norm_num) (by norm_num) bp3s2x7d
#print axioms gp3s2x7d

private noncomputable def cp3s2x7e : SqPack.T5.BitTree.Cert := (.leaf [124,94784,4184000,16752624,66875360,2097080,67092416,33496032,201310144,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,0])
private theorem bp3s2x7e : SqPack.T5.BitTree.pass hh vv cp3s2x7e (29/1024) (61/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x7e _ _ _ (by norm_num) (by norm_num) bp3s2x7e
#print axioms gp3s2x7e

private noncomputable def cp3s2x7f : SqPack.T5.BitTree.Cert := (.leaf [124,94784,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,0])
private theorem bp3s2x7f : SqPack.T5.BitTree.pass hh vv cp3s2x7f (61/2048) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp3s2x7f _ _ _ (by norm_num) (by norm_num) bp3s2x7f
#print axioms gp3s2x7f

private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,94784,4184000,16752624,66912224,2097144,67092416,33504224,201310144,3663744,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 (1/128) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,94784,4183488,16752624,66874336,1572792,67091136,31398880,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp4s0x28 : SqPack.T5.BitTree.pass hh vv cp4s0x28 (1/128) (19/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x28 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp4s0x28 _ _ _ (by norm_num) (by norm_num) bp4s0x28
#print axioms gp4s0x28

end SqPack.T5.LB.K64_75_1
