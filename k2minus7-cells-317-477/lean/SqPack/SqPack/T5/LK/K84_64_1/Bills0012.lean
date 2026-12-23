import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x96 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,12796] [0,1048060,259328,67108832,134021088,67074016,16776688,8379872,62793440,33546208,4177920,0])
private theorem bp5s1x96 : SqPack.T5.BitTree.pass hh vv cp5s1x96 (23/1024) (49/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x96 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x96 _ _ _ (by norm_num) (by norm_num) bp5s1x96
#print axioms gp5s1x96

private noncomputable def cp5s1x97 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8376288,66985952,4194288,2067968,12796] [0,1048060,193792,67108832,134021088,67074016,16776688,8379872,62793440,33546208,4177920,0])
private theorem bp5s1x97 : SqPack.T5.BitTree.pass hh vv cp5s1x97 (49/2048) (13/512) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x97 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x97 _ _ _ (by norm_num) (by norm_num) bp5s1x97
#print axioms gp5s1x97

private noncomputable def cp5s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,2097024,201129856,8112096,1046776,8380384,67035104,4194288,4185856,127484] [0,1048060,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,0])
private theorem bp5s1x13 : SqPack.T5.BitTree.pass hh vv cp5s1x13 (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x13 _ _ _ (by norm_num) (by norm_num) bp5s1x13
#print axioms gp5s1x13

private noncomputable def cp5s1x50 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8380384,66985952,4194288,2067968,244] [0,1048060,193792,67108832,134021088,67074016,16776688,8379872,62793440,33554400,4177920,0])
private theorem bp5s1x50 : SqPack.T5.BitTree.pass hh vv cp5s1x50 (13/512) (55/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x50 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x50 _ _ _ (by norm_num) (by norm_num) bp5s1x50
#print axioms gp5s1x50

private noncomputable def cp5s1x51 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8310752,66985952,4194288,2067968,244] [0,1048060,193792,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,0])
private theorem bp5s1x51 : SqPack.T5.BitTree.pass hh vv cp5s1x51 (55/2048) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x51 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x51 _ _ _ (by norm_num) (by norm_num) bp5s1x51
#print axioms gp5s1x51

private noncomputable def cp5s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,2097024,201129856,8374240,1046776,8380384,67035104,4194288,4185856,29180] [0,1048060,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8373248,0])
private theorem bp5s1x29 : SqPack.T5.BitTree.pass hh vv cp5s1x29 (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x29 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x29 _ _ _ (by norm_num) (by norm_num) bp5s1x29
#print axioms gp5s1x29

private noncomputable def cp5s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,2088448,61948] [0,1048060,259328,67108832,134021088,67076064,16776688,8388576,62793696,33542112,4177920,0])
private theorem bp5s1x15 : SqPack.T5.BitTree.pass hh vv cp5s1x15 (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x15 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x15 _ _ _ (by norm_num) (by norm_num) bp5s1x15
#print axioms gp5s1x15

private noncomputable def cp5s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185600,4604] [0,1048060,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4177920,0])
private theorem bp5s1x2c : SqPack.T5.BitTree.pass hh vv cp5s1x2c (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x2c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x2c _ _ _ (by norm_num) (by norm_num) bp5s1x2c
#print axioms gp5s1x2c

private noncomputable def cp5s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2088448,29180] [0,1048060,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,0])
private theorem bp5s1x2d : SqPack.T5.BitTree.pass hh vv cp5s1x2d (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x2d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x2d _ _ _ (by norm_num) (by norm_num) bp5s1x2d
#print axioms gp5s1x2d

end SqPack.T5.LK.K84_64_1
