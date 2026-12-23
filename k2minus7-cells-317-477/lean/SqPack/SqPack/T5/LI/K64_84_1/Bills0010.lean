import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x95 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62799584,33554400,4184064,454904] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2067968,0])
private theorem bp5s1x95 : SqPack.T5.BitTree.pass hh vv cp5s1x95 (5/256) (43/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x95 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x95 _ _ _ (by norm_num) (by norm_num) bp5s1x95
#print axioms gp5s1x95

private noncomputable def cp5s1x12c : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67074016,16776688,8388064,62799584,33554400,4184064,12520] [0,2094076,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2067968,0])
private theorem bp5s1x12c : SqPack.T5.BitTree.pass hh vv cp5s1x12c (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x12c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x12c _ _ _ (by norm_num) (by norm_num) bp5s1x12c
#print axioms gp5s1x12c

private noncomputable def cp5s1x12d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67074016,16777200,8388064,62799840,33554400,4184064,61672] [0,2094076,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4165120,0])
private theorem bp5s1x12d : SqPack.T5.BitTree.pass hh vv cp5s1x12d (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x12d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x12d _ _ _ (by norm_num) (by norm_num) bp5s1x12d
#print axioms gp5s1x12d

private noncomputable def cp5s1x97 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259072,67108832,134021088,67074016,16776688,8388064,62797536,33554400,4184064,454904] [0,2094076,61568,1834880,201121664,8112096,1038584,8376288,66981856,4153328,2067968,0])
private theorem bp5s1x97 : SqPack.T5.BitTree.pass hh vv cp5s1x97 (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x97 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x97 _ _ _ (by norm_num) (by norm_num) bp5s1x97
#print axioms gp5s1x97

private noncomputable def cp5s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,61672] [0,2094076,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,0])
private theorem bp5s1x26 : SqPack.T5.BitTree.pass hh vv cp5s1x26 (23/1024) (13/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x26 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x26 _ _ _ (by norm_num) (by norm_num) bp5s1x26
#print axioms gp5s1x26

private noncomputable def cp5s1x138 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67074016,16776688,8388064,62797536,33554400,4184064,12520] [0,2094076,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2067968,0])
private theorem bp5s1x138 : SqPack.T5.BitTree.pass hh vv cp5s1x138 (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x138 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x138 _ _ _ (by norm_num) (by norm_num) bp5s1x138
#print axioms gp5s1x138

private noncomputable def cp5s1x139 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67074016,16777200,8388064,62799584,33554400,4184064,61672] [0,2094076,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2067968,0])
private theorem bp5s1x139 : SqPack.T5.BitTree.pass hh vv cp5s1x139 (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x139 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x139 _ _ _ (by norm_num) (by norm_num) bp5s1x139
#print axioms gp5s1x139

private noncomputable def cp5s1x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67074016,16776688,8388064,62797536,33554400,4184064,454904] [0,2093564,61568,1834880,201121664,8112096,1038584,8310752,66981856,4153328,2067968,0])
private theorem bp5s1x9d : SqPack.T5.BitTree.pass hh vv cp5s1x9d (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x9d : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x9d _ _ _ (by norm_num) (by norm_num) bp5s1x9d
#print axioms gp5s1x9d

private noncomputable def cp5s1x13c : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67074016,16776688,8388064,62799584,33554400,4184064,12520] [0,2094076,61568,1834880,201121664,8112096,1038584,8376288,66981856,4153328,2067968,0])
private theorem bp5s1x13c : SqPack.T5.BitTree.pass hh vv cp5s1x13c (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x13c : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x13c _ _ _ (by norm_num) (by norm_num) bp5s1x13c
#print axioms gp5s1x13c

end SqPack.T5.LI.K64_84_1
