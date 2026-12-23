import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x13d : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67074016,16776688,8388064,62799584,33554400,4184064,61672] [0,2094076,61568,1834880,201121664,8112096,1038584,8376288,66981856,4153328,2067968,0])
private theorem bp5s1x13d : SqPack.T5.BitTree.pass hh vv cp5s1x13d (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x13d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x13d _ _ _ (by norm_num) (by norm_num) bp5s1x13d
#print axioms gp5s1x13d

private noncomputable def cp5s1x9f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,454904] [0,2093564,61568,1834880,201121664,8112096,1038584,8310752,66981856,4153328,2067968,0])
private theorem bp5s1x9f : SqPack.T5.BitTree.pass hh vv cp5s1x9f (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x9f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x9f _ _ _ (by norm_num) (by norm_num) bp5s1x9f
#print axioms gp5s1x9f

private noncomputable def cp5s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,259328,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,192744] [0,2094076,61568,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,0])
private theorem bp5s1xa : SqPack.T5.BitTree.pass hh vv cp5s1xa (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1xa _ _ _ (by norm_num) (by norm_num) bp5s1xa
#print axioms gp5s1xa

private noncomputable def cp5s1x58 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,259328,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,45288] [0,2094076,61568,1834880,201121664,8112096,1046776,8376288,66985952,4153328,2067968,0])
private theorem bp5s1x58 : SqPack.T5.BitTree.pass hh vv cp5s1x58 (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x58 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x58 _ _ _ (by norm_num) (by norm_num) bp5s1x58
#print axioms gp5s1x58

private noncomputable def cp5s1x164 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67074016,16776688,8388064,62799584,33554400,4184064,12520] [0,2094076,61568,1834880,201121664,8112096,1038584,8310752,66981856,4153328,2067968,0])
private theorem bp5s1x164 : SqPack.T5.BitTree.pass hh vv cp5s1x164 (13/512) (55/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x164 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x164 _ _ _ (by norm_num) (by norm_num) bp5s1x164
#print axioms gp5s1x164

private noncomputable def cp5s1x165 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67074016,16776688,8388064,62797536,33554400,4184064,12520] [0,2094076,61568,1834880,201121664,8112096,1038584,8310752,66981856,4153328,2067968,0])
private theorem bp5s1x165 : SqPack.T5.BitTree.pass hh vv cp5s1x165 (55/2048) (29/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x165 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x165 _ _ _ (by norm_num) (by norm_num) bp5s1x165
#print axioms gp5s1x165

private noncomputable def cp5s1x166 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62799584,33554400,4184064,192744] [0,2094076,61568,1834880,201121664,8112096,1038584,8310752,66981856,4153328,2067968,0])
private theorem bp5s1x166 : SqPack.T5.BitTree.pass hh vv cp5s1x166 (13/512) (55/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x166 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x166 _ _ _ (by norm_num) (by norm_num) bp5s1x166
#print axioms gp5s1x166

private noncomputable def cp5s1x167 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,61672] [0,2094076,61568,1834880,201121664,8112096,1038584,8310752,66981856,4153328,2067968,0])
private theorem bp5s1x167 : SqPack.T5.BitTree.pass hh vv cp5s1x167 (55/2048) (29/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x167 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x167 _ _ _ (by norm_num) (by norm_num) bp5s1x167
#print axioms gp5s1x167

private noncomputable def cp5s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,454904] [0,2094076,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,0])
private theorem bp5s1x2d : SqPack.T5.BitTree.pass hh vv cp5s1x2d (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x2d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x2d _ _ _ (by norm_num) (by norm_num) bp5s1x2d
#print axioms gp5s1x2d

end SqPack.T5.LI.K64_84_1
