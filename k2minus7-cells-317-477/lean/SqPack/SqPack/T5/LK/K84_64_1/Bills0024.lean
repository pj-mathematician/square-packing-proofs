import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4161520,2084352,0] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,127224])
private theorem bp7s1x2d : SqPack.T5.BitTree.pass hh vv cp7s1x2d (5/256) (23/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x2d _ _ _ (by norm_num) (by norm_num) bp7s1x2d
#print axioms gp7s1x2d

private noncomputable def cp7s1x5c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4161520,2084352,0] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4182016,127480])
private theorem bp7s1x5c : SqPack.T5.BitTree.pass hh vv cp7s1x5c (5/256) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x5c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x5c _ _ _ (by norm_num) (by norm_num) bp7s1x5c
#print axioms gp7s1x5c

private noncomputable def cp7s1x5d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,0] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,66994144,33546208,8372224,651512])
private theorem bp7s1x5d : SqPack.T5.BitTree.pass hh vv cp7s1x5d (5/256) (23/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x5d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x5d _ _ _ (by norm_num) (by norm_num) bp7s1x5d
#print axioms gp7s1x5d

private noncomputable def cp7s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,0] [0,1031292,193792,67108832,132972512,67074016,16776688,8388064,62793440,33552352,4177920,2093560])
private theorem bp7s1x2f : SqPack.T5.BitTree.pass hh vv cp7s1x2f (5/256) (23/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2f : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x2f _ _ _ (by norm_num) (by norm_num) bp7s1x2f
#print axioms gp7s1x2f

private noncomputable def cp7s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,0] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33546208,4184064,232])
private theorem bp7s1x18 : SqPack.T5.BitTree.pass hh vv cp7s1x18 (23/1024) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x18 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x18 _ _ _ (by norm_num) (by norm_num) bp7s1x18
#print axioms gp7s1x18

private noncomputable def cp7s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,0] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33546208,4184064,232])
private theorem bp7s1x19 : SqPack.T5.BitTree.pass hh vv cp7s1x19 (49/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x19 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x19 _ _ _ (by norm_num) (by norm_num) bp7s1x19
#print axioms gp7s1x19

private noncomputable def cp7s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,0] [0,1047676,259328,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,28920])
private theorem bp7s1x1a : SqPack.T5.BitTree.pass hh vv cp7s1x1a (23/1024) (49/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x1a _ _ _ (by norm_num) (by norm_num) bp7s1x1a
#print axioms gp7s1x1a

private noncomputable def cp7s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,0] [0,1047676,193792,67108832,134021088,67076064,16777200,8388576,62799584,33554400,4182016,28920])
private theorem bp7s1x1b : SqPack.T5.BitTree.pass hh vv cp7s1x1b (49/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x1b _ _ _ (by norm_num) (by norm_num) bp7s1x1b
#print axioms gp7s1x1b

private noncomputable def cp7s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4186096,2067968,0] [0,1031292,62720,67108832,134021088,67076064,16777200,8388576,62799584,33554400,4184064,127992])
private theorem bp7s1xe : SqPack.T5.BitTree.pass hh vv cp7s1xe (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1xe : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1xe _ _ _ (by norm_num) (by norm_num) bp7s1xe
#print axioms gp7s1xe

end SqPack.T5.LK.K84_64_1
