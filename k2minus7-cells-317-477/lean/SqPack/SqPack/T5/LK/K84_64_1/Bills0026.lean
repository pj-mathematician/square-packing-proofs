import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x4f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,0] [0,1047676,193792,67108832,134021088,67074016,16777200,8388064,62793696,33554400,4184064,232])
private theorem bp7s2x4f : SqPack.T5.BitTree.pass hh vv cp7s2x4f (61/2048) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x4f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x4f _ _ _ (by norm_num) (by norm_num) bp7s2x4f
#print axioms gp7s2x4f

private noncomputable def cp7s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4186096,2067968,0] [0,1047676,193792,67108832,134021088,67074016,16777200,8388064,62797536,33554400,4184064,28920])
private theorem bp7s2x14 : SqPack.T5.BitTree.pass hh vv cp7s2x14 (13/512) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x14 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x14 _ _ _ (by norm_num) (by norm_num) bp7s2x14
#print axioms gp7s2x14

private noncomputable def cp7s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8310752,66985952,4186096,2067968,0] [0,1047676,193792,67108832,134021088,67074016,16777200,8388064,62797536,33554400,4184064,28920])
private theorem bp7s2x15 : SqPack.T5.BitTree.pass hh vv cp7s2x15 (55/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x15 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x15 _ _ _ (by norm_num) (by norm_num) bp7s2x15
#print axioms gp7s2x15

private noncomputable def cp7s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67035104,4194288,4185856,0] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8379392,28920])
private theorem bp7s2xb : SqPack.T5.BitTree.pass hh vv cp7s2xb (29/1024) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2xb _ _ _ (by norm_num) (by norm_num) bp7s2xb
#print axioms gp7s2xb

private noncomputable def cp7s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4186096,2067968,0] [0,1031292,62720,67108832,134021088,67076064,16777200,8388576,62799584,33554400,4184064,127992])
private theorem bp7s2xc : SqPack.T5.BitTree.pass hh vv cp7s2xc (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2xc _ _ _ (by norm_num) (by norm_num) bp7s2xc
#print axioms gp7s2xc

private noncomputable def cp7s2x34 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005816,8310752,50208736,4153328,2067968,0] [0,1047676,193792,67108832,132972512,67074016,16776688,8388064,62793440,33552352,4182016,127224])
private theorem bp7s2x34 : SqPack.T5.BitTree.pass hh vv cp7s2x34 (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x34 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x34 _ _ _ (by norm_num) (by norm_num) bp7s2x34
#print axioms gp7s2x34

private noncomputable def cp7s2x35 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4186096,2067968,0] [0,1031292,193792,67108832,134021088,67074016,16777200,8388064,62793696,33554400,4184064,127480])
private theorem bp7s2x35 : SqPack.T5.BitTree.pass hh vv cp7s2x35 (13/512) (29/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x35 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x35 _ _ _ (by norm_num) (by norm_num) bp7s2x35
#print axioms gp7s2x35

private noncomputable def cp7s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,0] [0,1031292,193792,67108832,134021088,67074016,16777200,8388064,62793696,33554400,4184064,127224])
private theorem bp7s2x36 : SqPack.T5.BitTree.pass hh vv cp7s2x36 (13/512) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x36 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x36 _ _ _ (by norm_num) (by norm_num) bp7s2x36
#print axioms gp7s2x36

private noncomputable def cp7s2x37 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,0] [0,1031292,62720,67108832,132972512,67074016,16776688,8388064,62793440,33552352,4182016,2093304])
private theorem bp7s2x37 : SqPack.T5.BitTree.pass hh vv cp7s2x37 (13/512) (29/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x37 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x37 _ _ _ (by norm_num) (by norm_num) bp7s2x37
#print axioms gp7s2x37

end SqPack.T5.LK.K84_64_1
