import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2d : SqPack.T5.BitTree.Cert := (.leaf [24960,1047676,259072,67084256,133988320,67065824,16773616,8379872,62793696,33554400,4145152,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,67002336,4194288,2084352,1020])
private theorem bp6s2x2d : SqPack.T5.BitTree.pass hh vv cp6s2x2d (13/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x2d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x2d _ _ _ (by norm_num) (by norm_num) bp6s2x2d
#print axioms gp6s2x2d

private noncomputable def cp6s2x17 : SqPack.T5.BitTree.Cert := (.leaf [256,1047676,259072,67084256,134021088,67076064,16776688,8388576,66988000,33554400,8372224,0] [0,2093564,29056,2097024,201121664,8112096,1046776,8380384,67002336,4194288,2088448,1020])
private theorem bp6s2x17 : SqPack.T5.BitTree.pass hh vv cp6s2x17 (13/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x17 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x17 _ _ _ (by norm_num) (by norm_num) bp6s2x17
#print axioms gp6s2x17

private noncomputable def cp6s2x30 : SqPack.T5.BitTree.Cert := (.leaf [156032,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4145152,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,67002336,2097136,2088448,62460])
private theorem bp6s2x30 : SqPack.T5.BitTree.pass hh vv cp6s2x30 (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x30 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x30 _ _ _ (by norm_num) (by norm_num) bp6s2x30
#print axioms gp6s2x30

private noncomputable def cp6s2x31 : SqPack.T5.BitTree.Cert := (.leaf [24960,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4145152,0] [0,2093564,28800,786304,201121664,8112096,1046776,8380384,66985952,2097136,2067968,62460])
private theorem bp6s2x31 : SqPack.T5.BitTree.pass hh vv cp6s2x31 (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x31 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x31 _ _ _ (by norm_num) (by norm_num) bp6s2x31
#print axioms gp6s2x31

private noncomputable def cp6s2x19 : SqPack.T5.BitTree.Cert := (.leaf [256,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,67002336,2097136,2088448,62460])
private theorem bp6s2x19 : SqPack.T5.BitTree.pass hh vv cp6s2x19 (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x19 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x19 _ _ _ (by norm_num) (by norm_num) bp6s2x19
#print axioms gp6s2x19

private noncomputable def cp6s2x34 : SqPack.T5.BitTree.Cert := (.leaf [156032,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33546208,4145152,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,67002336,2097136,2088448,62460])
private theorem bp6s2x34 : SqPack.T5.BitTree.pass hh vv cp6s2x34 (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x34 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x34 _ _ _ (by norm_num) (by norm_num) bp6s2x34
#print axioms gp6s2x34

private noncomputable def cp6s2x35 : SqPack.T5.BitTree.Cert := (.leaf [24960,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4145152,0] [0,2093564,28800,786304,201121664,8112096,1046776,8380384,66985952,2097136,2084352,62460])
private theorem bp6s2x35 : SqPack.T5.BitTree.pass hh vv cp6s2x35 (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x35 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x35 _ _ _ (by norm_num) (by norm_num) bp6s2x35
#print axioms gp6s2x35

private noncomputable def cp6s2x1b : SqPack.T5.BitTree.Cert := (.leaf [256,1047676,259072,67084256,133988320,67045344,16769520,8373216,62793696,33546208,4177920,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,67002336,4194288,2088448,62460])
private theorem bp6s2x1b : SqPack.T5.BitTree.pass hh vv cp6s2x1b (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x1b _ _ _ (by norm_num) (by norm_num) bp6s2x1b
#print axioms gp6s2x1b

private noncomputable def cp6s2x38 : SqPack.T5.BitTree.Cert := (.leaf [156032,1047676,259072,67084256,133988320,67047392,16769520,8374240,62793696,33554400,4145152,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,67002336,2097136,2088448,62460])
private theorem bp6s2x38 : SqPack.T5.BitTree.pass hh vv cp6s2x38 (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x38 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x38 _ _ _ (by norm_num) (by norm_num) bp6s2x38
#print axioms gp6s2x38

end SqPack.T5.LK.K64_84_0
