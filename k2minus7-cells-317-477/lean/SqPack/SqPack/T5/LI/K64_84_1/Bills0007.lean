import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,193792,67108832,134021088,67074016,16777200,8388064,62799584,33554400,4184064,2027768] [0,2093564,28800,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,0])
private theorem bp5s0xc : SqPack.T5.BitTree.pass hh vv cp5s0xc (1/128) (7/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s0xc _ _ _ (by norm_num) (by norm_num) bp5s0xc
#print axioms gp5s0xc

private noncomputable def cp5s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,259328,67108832,134021088,67074016,16777200,8388064,62799584,33554400,4184064,979192] [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,0])
private theorem bp5s0x34 : SqPack.T5.BitTree.pass hh vv cp5s0x34 (1/128) (11/1024) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x34 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s0x34 _ _ _ (by norm_num) (by norm_num) bp5s0x34
#print axioms gp5s0x34

private noncomputable def cp5s0x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8378368,454904] [0,2094076,61824,2097024,201129856,8112096,1046776,8376288,66981856,4161520,4185856,0])
private theorem bp5s0x1a8 : SqPack.T5.BitTree.pass hh vv cp5s0x1a8 (1/128) (19/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s0x1a8 _ _ _ (by norm_num) (by norm_num) bp5s0x1a8
#print axioms gp5s0x1a8

private noncomputable def cp5s0x1a9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793440,33554400,4184064,979192] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,0])
private theorem bp5s0x1a9 : SqPack.T5.BitTree.pass hh vv cp5s0x1a9 (1/128) (19/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a9 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s0x1a9 _ _ _ (by norm_num) (by norm_num) bp5s0x1a9
#print axioms gp5s0x1a9

private noncomputable def cp5s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67065824,16776688,8388064,62793696,33554400,4184064,2027768] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4165120,0])
private theorem bp5s0xd5 : SqPack.T5.BitTree.pass hh vv cp5s0xd5 (1/128) (19/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xd5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s0xd5 _ _ _ (by norm_num) (by norm_num) bp5s0xd5
#print axioms gp5s0xd5

private noncomputable def cp5s0x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,454904] [0,2094076,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185856,0])
private theorem bp5s0x1ac : SqPack.T5.BitTree.pass hh vv cp5s0x1ac (19/2048) (11/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1ac : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s0x1ac _ _ _ (by norm_num) (by norm_num) bp5s0x1ac
#print axioms gp5s0x1ac

private noncomputable def cp5s0x1ad : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,979192] [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,0])
private theorem bp5s0x1ad : SqPack.T5.BitTree.pass hh vv cp5s0x1ad (19/2048) (11/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1ad : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s0x1ad _ _ _ (by norm_num) (by norm_num) bp5s0x1ad
#print axioms gp5s0x1ad

private noncomputable def cp5s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,2027768] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4165120,0])
private theorem bp5s0xd7 : SqPack.T5.BitTree.pass hh vv cp5s0xd7 (19/2048) (11/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xd7 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s0xd7 _ _ _ (by norm_num) (by norm_num) bp5s0xd7
#print axioms gp5s0xd7

private noncomputable def cp5s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,8378368,979192] [0,2094076,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4185600,0])
private theorem bp5s0x36 : SqPack.T5.BitTree.pass hh vv cp5s0x36 (11/1024) (7/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x36 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s0x36 _ _ _ (by norm_num) (by norm_num) bp5s0x36
#print axioms gp5s0x36

end SqPack.T5.LI.K64_84_1
