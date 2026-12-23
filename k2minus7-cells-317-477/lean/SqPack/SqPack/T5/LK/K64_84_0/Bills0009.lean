import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x21 : SqPack.T5.BitTree.Cert := (.leaf [24960,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4145152,0] [0,2093564,28800,786304,201121664,8112096,1046776,8380384,66985952,2097136,2084352,1020])
private theorem bp6s2x21 : SqPack.T5.BitTree.pass hh vv cp6s2x21 (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x21 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x21 _ _ _ (by norm_num) (by norm_num) bp6s2x21
#print axioms gp6s2x21

private noncomputable def cp6s2x11 : SqPack.T5.BitTree.Cert := (.leaf [256,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33546208,4177920,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,67002336,2097136,2088448,1020])
private theorem bp6s2x11 : SqPack.T5.BitTree.pass hh vv cp6s2x11 (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x11 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x11 _ _ _ (by norm_num) (by norm_num) bp6s2x11
#print axioms gp6s2x11

private noncomputable def cp6s2x24 : SqPack.T5.BitTree.Cert := (.leaf [156032,1047676,259072,67084256,134021088,67067872,16775664,8380384,62793696,33554400,8339456,0] [0,2093564,29056,1048448,201121664,8112096,1046776,8380384,67002336,2097136,2088448,1020])
private theorem bp6s2x24 : SqPack.T5.BitTree.pass hh vv cp6s2x24 (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x24 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x24 _ _ _ (by norm_num) (by norm_num) bp6s2x24
#print axioms gp6s2x24

private noncomputable def cp6s2x25 : SqPack.T5.BitTree.Cert := (.leaf [24960,1047676,259072,67084256,133988320,67045344,16769520,8373728,62793696,33554400,4145152,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,66985952,2097136,2084352,1020])
private theorem bp6s2x25 : SqPack.T5.BitTree.pass hh vv cp6s2x25 (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x25 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x25 _ _ _ (by norm_num) (by norm_num) bp6s2x25
#print axioms gp6s2x25

private noncomputable def cp6s2x13 : SqPack.T5.BitTree.Cert := (.leaf [256,1047676,259072,67084256,133988320,67067872,16773616,8376288,62793696,33554400,4177920,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,67002336,4194288,2088448,1020])
private theorem bp6s2x13 : SqPack.T5.BitTree.pass hh vv cp6s2x13 (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x13 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x13 _ _ _ (by norm_num) (by norm_num) bp6s2x13
#print axioms gp6s2x13

private noncomputable def cp6s2x28 : SqPack.T5.BitTree.Cert := (.leaf [156032,1047676,259072,67092448,134021088,67076064,16776688,8388576,62793696,33554400,8339456,0] [0,2093564,29056,1048448,201121664,8112096,1046776,8380384,67002336,4194288,2088448,1020])
private theorem bp6s2x28 : SqPack.T5.BitTree.pass hh vv cp6s2x28 (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x28 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x28 _ _ _ (by norm_num) (by norm_num) bp6s2x28
#print axioms gp6s2x28

private noncomputable def cp6s2x29 : SqPack.T5.BitTree.Cert := (.leaf [24960,1047676,259072,67084256,134021088,67065824,16773616,8375776,62793696,33554400,4145152,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,66985952,2097136,2084352,1020])
private theorem bp6s2x29 : SqPack.T5.BitTree.pass hh vv cp6s2x29 (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x29 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x29 _ _ _ (by norm_num) (by norm_num) bp6s2x29
#print axioms gp6s2x29

private noncomputable def cp6s2x15 : SqPack.T5.BitTree.Cert := (.leaf [256,1047676,259072,67084256,134021088,67067872,16776688,8388576,62793696,33554400,4177920,0] [0,2093564,29056,1048448,201121664,8112096,1046776,8380384,67002336,4194288,2088448,1020])
private theorem bp6s2x15 : SqPack.T5.BitTree.pass hh vv cp6s2x15 (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x15 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x15 _ _ _ (by norm_num) (by norm_num) bp6s2x15
#print axioms gp6s2x15

private noncomputable def cp6s2x2c : SqPack.T5.BitTree.Cert := (.leaf [156032,1047676,259072,67108832,134021088,67076064,16776688,8388576,66988000,33554400,8339456,0] [0,2093564,29056,1048448,201187200,8112096,1046776,8380384,67035104,4194288,2088448,1020])
private theorem bp6s2x2c : SqPack.T5.BitTree.pass hh vv cp6s2x2c (13/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x2c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x2c _ _ _ (by norm_num) (by norm_num) bp6s2x2c
#print axioms gp6s2x2c

end SqPack.T5.LK.K64_84_0
