import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005816,8310752,66985952,4153328,2067968,0] [0,1047676,193792,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,127224])
private theorem bp7s1x3c : SqPack.T5.BitTree.pass hh vv cp7s1x3c (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x3c _ _ _ (by norm_num) (by norm_num) bp7s1x3c
#print axioms gp7s1x3c

private noncomputable def cp7s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2067968,0] [0,1031292,259328,67108832,134021088,67074016,16777200,8388064,62793696,33554400,4184064,127480])
private theorem bp7s1x3d : SqPack.T5.BitTree.pass hh vv cp7s1x3d (23/1024) (13/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x3d _ _ _ (by norm_num) (by norm_num) bp7s1x3d
#print axioms gp7s1x3d

private noncomputable def cp7s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,0] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4184064,127992])
private theorem bp7s1x3e : SqPack.T5.BitTree.pass hh vv cp7s1x3e (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x3e _ _ _ (by norm_num) (by norm_num) bp7s1x3e
#print axioms gp7s1x3e

private noncomputable def cp7s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,0] [0,1031292,193792,67108832,132956128,67074016,16776688,8388064,62793440,33552352,4184064,2093560])
private theorem bp7s1x3f : SqPack.T5.BitTree.pass hh vv cp7s1x3f (23/1024) (13/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x3f _ _ _ (by norm_num) (by norm_num) bp7s1x3f
#print axioms gp7s1x3f

private noncomputable def cp7s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67035104,4194288,4185856,0] [0,1047676,128256,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8378368,232])
private theorem bp7s2x8 : SqPack.T5.BitTree.pass hh vv cp7s2x8 (13/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x8 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x8 _ _ _ (by norm_num) (by norm_num) bp7s2x8
#print axioms gp7s2x8

private noncomputable def cp7s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185600,0] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,232])
private theorem bp7s2x12 : SqPack.T5.BitTree.pass hh vv cp7s2x12 (13/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x12 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x12 _ _ _ (by norm_num) (by norm_num) bp7s2x12
#print axioms gp7s2x12

private noncomputable def cp7s2x4c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,0] [0,1047676,259328,67108832,134021088,67074016,16777200,8388064,62793696,33554400,4182016,248])
private theorem bp7s2x4c : SqPack.T5.BitTree.pass hh vv cp7s2x4c (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x4c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x4c _ _ _ (by norm_num) (by norm_num) bp7s2x4c
#print axioms gp7s2x4c

private noncomputable def cp7s2x4d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,0] [0,1047676,193792,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4184064,248])
private theorem bp7s2x4d : SqPack.T5.BitTree.pass hh vv cp7s2x4d (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x4d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x4d _ _ _ (by norm_num) (by norm_num) bp7s2x4d
#print axioms gp7s2x4d

private noncomputable def cp7s2x4e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,0] [0,1047676,193792,67108832,134021088,67074016,16777200,8388064,62793696,33554400,4182016,248])
private theorem bp7s2x4e : SqPack.T5.BitTree.pass hh vv cp7s2x4e (29/1024) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x4e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x4e _ _ _ (by norm_num) (by norm_num) bp7s2x4e
#print axioms gp7s2x4e

end SqPack.T5.LK.K84_64_1
