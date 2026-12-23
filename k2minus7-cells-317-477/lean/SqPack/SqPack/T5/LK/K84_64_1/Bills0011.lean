import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x40 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,4348] [0,1048060,259328,67108832,134021088,67074016,16776688,8379872,62793440,33546208,4177920,0])
private theorem bp5s1x40 : SqPack.T5.BitTree.pass hh vv cp5s1x40 (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x40 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x40 _ _ _ (by norm_num) (by norm_num) bp5s1x40
#print axioms gp5s1x40

private noncomputable def cp5s1x41 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,12796] [0,1048060,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,0])
private theorem bp5s1x41 : SqPack.T5.BitTree.pass hh vv cp5s1x41 (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x41 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x41 _ _ _ (by norm_num) (by norm_num) bp5s1x41
#print axioms gp5s1x41

private noncomputable def cp5s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2067968,61948] [0,1048060,259328,67108832,134021088,67074016,16775664,8375776,62793440,33542112,4177920,0])
private theorem bp5s1x21 : SqPack.T5.BitTree.pass hh vv cp5s1x21 (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x21 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x21 _ _ _ (by norm_num) (by norm_num) bp5s1x21
#print axioms gp5s1x21

private noncomputable def cp5s1x44 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8380384,66985952,4194288,2067968,4348] [0,1048060,259328,67108832,134021088,67074016,16776688,8379872,62793440,33546208,4177920,0])
private theorem bp5s1x44 : SqPack.T5.BitTree.pass hh vv cp5s1x44 (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x44 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x44 _ _ _ (by norm_num) (by norm_num) bp5s1x44
#print axioms gp5s1x44

private noncomputable def cp5s1x45 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,12796] [0,1048060,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,0])
private theorem bp5s1x45 : SqPack.T5.BitTree.pass hh vv cp5s1x45 (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x45 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x45 _ _ _ (by norm_num) (by norm_num) bp5s1x45
#print axioms gp5s1x45

private noncomputable def cp5s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8380384,66985952,4161520,2067968,61948] [0,1048060,259328,67108832,134021088,67074016,16775664,8375776,62793440,33542112,4177920,0])
private theorem bp5s1x23 : SqPack.T5.BitTree.pass hh vv cp5s1x23 (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x23 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x23 _ _ _ (by norm_num) (by norm_num) bp5s1x23
#print axioms gp5s1x23

private noncomputable def cp5s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,8436] [0,1048060,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,0])
private theorem bp5s1x24 : SqPack.T5.BitTree.pass hh vv cp5s1x24 (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x24 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x24 _ _ _ (by norm_num) (by norm_num) bp5s1x24
#print axioms gp5s1x24

private noncomputable def cp5s1x94 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,4348] [0,1048060,193792,67108832,134021088,67074016,16776688,8379872,62793440,33546208,4177920,0])
private theorem bp5s1x94 : SqPack.T5.BitTree.pass hh vv cp5s1x94 (23/1024) (49/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x94 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x94 _ _ _ (by norm_num) (by norm_num) bp5s1x94
#print axioms gp5s1x94

private noncomputable def cp5s1x95 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8376288,66985952,4194288,2067968,4340] [0,1048060,193792,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,0])
private theorem bp5s1x95 : SqPack.T5.BitTree.pass hh vv cp5s1x95 (49/2048) (13/512) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x95 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x95 _ _ _ (by norm_num) (by norm_num) bp5s1x95
#print axioms gp5s1x95

end SqPack.T5.LK.K84_64_1
