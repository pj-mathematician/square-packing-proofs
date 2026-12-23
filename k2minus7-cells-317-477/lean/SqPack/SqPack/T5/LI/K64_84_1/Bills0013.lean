import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62797536,33554400,4184064,979192] [0,2093564,61568,1834880,201121664,8112096,1038584,8374240,66981856,4153328,2067968,0])
private theorem bp5s1x6f : SqPack.T5.BitTree.pass hh vv cp5s1x6f (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x6f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x6f _ _ _ (by norm_num) (by norm_num) bp5s1x6f
#print axioms gp5s1x6f

private noncomputable def cp5s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67074016,16776688,8388064,62799584,33554400,4184064,979192] [0,2093564,61568,1834880,201121664,8112096,1005688,8308704,66981856,4153328,2067968,0])
private theorem bp5s1x1c : SqPack.T5.BitTree.pass hh vv cp5s1x1c (13/512) (55/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x1c _ _ _ (by norm_num) (by norm_num) bp5s1x1c
#print axioms gp5s1x1c

private noncomputable def cp5s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,193792,67108832,132972512,67074016,16777200,8388064,62799584,33554400,4184064,979192] [0,2093564,61568,1834880,201121664,8112096,1005688,8308704,66981856,4153328,2067968,0])
private theorem bp5s1x1d : SqPack.T5.BitTree.pass hh vv cp5s1x1d (55/2048) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1x1d _ _ _ (by norm_num) (by norm_num) bp5s1x1d
#print axioms gp5s1x1d

private noncomputable def cp5s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67076064,16777200,8388064,62799840,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4165120,0])
private theorem bp5s1xf : SqPack.T5.BitTree.pass hh vv cp5s1xf (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp5s1xf _ _ _ (by norm_num) (by norm_num) bp5s1xf
#print axioms gp5s1xf

private noncomputable def cp6s0x40 : SqPack.T5.BitTree.Cert := (.leaf [254336,1047676,259072,67092448,134021088,67065824,16775664,8379872,62793696,33554400,4145152,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,66985952,2097136,2084352,1020])
private theorem bp6s0x40 : SqPack.T5.BitTree.pass hh vv cp6s0x40 (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x40 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s0x40 _ _ _ (by norm_num) (by norm_num) bp6s0x40
#print axioms gp6s0x40

private noncomputable def cp6s0x82 : SqPack.T5.BitTree.Cert := (.leaf [254336,1047676,259072,67084256,134021088,67065824,16775664,8380384,62793696,33554400,4145152,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,67002336,4194288,2088448,1020])
private theorem bp6s0x82 : SqPack.T5.BitTree.pass hh vv cp6s0x82 (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/8)⟩, ⟨(42/5), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x82 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/8)⟩, ⟨(42/5), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s0x82 _ _ _ (by norm_num) (by norm_num) bp6s0x82
#print axioms gp6s0x82

private noncomputable def cp6s0x83 : SqPack.T5.BitTree.Cert := (.leaf [24960,1047676,259072,67092448,134021088,67076064,16776688,8388576,66994144,33554400,8339456,0] [0,2093564,29056,1048448,201187200,8112096,1046776,8380384,67002336,4194288,2088448,1020])
private theorem bp6s0x83 : SqPack.T5.BitTree.pass hh vv cp6s0x83 (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (3/16)⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x83 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (3/16)⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s0x83 _ _ _ (by norm_num) (by norm_num) bp6s0x83
#print axioms gp6s0x83

private noncomputable def cp6s0x42 : SqPack.T5.BitTree.Cert := (.leaf [8576,1047676,259072,67084256,134021088,67065824,16773616,8375776,62793696,33554400,4145152,0] [0,2094076,28800,786304,201121664,8112096,1046776,8380384,66985952,2097136,2067968,1020])
private theorem bp6s0x42 : SqPack.T5.BitTree.pass hh vv cp6s0x42 (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x42 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s0x42 _ _ _ (by norm_num) (by norm_num) bp6s0x42
#print axioms gp6s0x42

private noncomputable def cp6s0x86 : SqPack.T5.BitTree.Cert := (.leaf [24960,1047676,259072,67084256,133988320,67065824,16769520,8375776,62793440,33554400,4145152,0] [0,2093564,28800,786304,201121664,8112096,1046776,8380384,66985952,2097136,2067968,1020])
private theorem bp6s0x86 : SqPack.T5.BitTree.pass hh vv cp6s0x86 (1/128) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x86 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s0x86 _ _ _ (by norm_num) (by norm_num) bp6s0x86
#print axioms gp6s0x86

end SqPack.T5.LI.K64_84_1
