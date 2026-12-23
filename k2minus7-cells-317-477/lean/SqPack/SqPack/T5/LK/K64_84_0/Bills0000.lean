import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [256,1048060,62720,33554400,134021088,67076064,16777200,4194272,62799840,16777184,4177920,0] [17308608,2094076,29056,786304,201121664,8112096,1046776,8380384,67002336,2097136,118272,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,62720,33554400,132972512,67074016,16777200,4193760,62799584,14680032,4184064,0] [17308608,2094076,28800,1834880,201121664,8112096,1005816,8310752,66985952,4186096,364032,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,62720,33554400,134086624,67076064,16777200,4194272,66994160,16777184,8379392,454904] [50863040,2093564,61824,2097024,201129856,8373216,1046648,8374240,66981856,4161520,1040128,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,62720,33554400,134021088,67074016,16777200,4193760,62799584,14680032,4184064,2027768] [50863040,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,1019392,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [1408,1048060,193792,67108832,132972512,67074016,16777200,8388064,62799584,31457248,4145152,0] [0,2094076,28800,786304,201121664,8112096,1005816,4116448,50208736,2088944,2067968,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [156032,1047804,259072,67092448,134021088,67065824,16773616,8375776,62793696,33554400,4145152,0] [0,2094076,28800,786304,201121664,8112096,1046776,8380384,66985952,2097136,2084352,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

private noncomputable def cp3s0x19 : SqPack.T5.BitTree.Cert := (.leaf [8576,1047804,259072,67092448,134021088,67065824,16769520,8373728,62793440,33546208,4145152,0] [0,2094076,28800,786304,201121664,8112096,1038584,8314848,66985952,2097136,2067968,0])
private theorem bp3s0x19 : SqPack.T5.BitTree.pass hh vv cp3s0x19 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s0x19 _ _ _ (by norm_num) (by norm_num) bp3s0x19
#print axioms gp3s0x19

private noncomputable def cp3s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259072,67092448,134021088,67065824,16769520,8375776,62793696,33546208,4177920,0] [0,2094076,28800,786304,201121664,8112096,1046776,8380384,66985952,2097136,2067968,0])
private theorem bp3s0xd : SqPack.T5.BitTree.pass hh vv cp3s0xd 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s0xd _ _ _ (by norm_num) (by norm_num) bp3s0xd
#print axioms gp3s0xd

private noncomputable def cp3s0x1c : SqPack.T5.BitTree.Cert := (.leaf [8576,1048060,259328,67108832,134021088,67074016,16776688,8388064,62797792,33554400,4145152,0] [0,2095100,28800,786304,201121664,8112096,1046776,8380384,66985952,2097136,2067968,0])
private theorem bp3s0x1c : SqPack.T5.BitTree.pass hh vv cp3s0x1c (1/256) (5/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s0x1c _ _ _ (by norm_num) (by norm_num) bp3s0x1c
#print axioms gp3s0x1c

end SqPack.T5.LK.K64_84_0
