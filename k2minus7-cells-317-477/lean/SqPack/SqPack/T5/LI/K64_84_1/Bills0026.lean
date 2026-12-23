import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x1b : SqPack.T5.BitTree.Cert := (.leaf [8576,1047676,259072,67084256,134021088,67076064,16777200,8388576,66994160,33554400,8339456,0] [0,2093564,29056,1048448,201129856,8112096,1046776,8380384,67035104,4194288,4185856,62460])
private theorem bp6s2x1b : SqPack.T5.BitTree.pass hh vv cp6s2x1b (61/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1b : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x1b _ _ _ (by norm_num) (by norm_num) bp6s2x1b
#print axioms gp6s2x1b

private noncomputable def cp6s2x1c : SqPack.T5.BitTree.Cert := (.leaf [8576,1047676,259072,67084256,133988320,67076064,16777200,8388576,66994144,33554400,8339456,0] [0,2093564,29056,1048448,201121664,8112096,1046776,8380384,67035104,4194288,4185600,193532])
private theorem bp6s2x1c : SqPack.T5.BitTree.pass hh vv cp6s2x1c (13/512) (55/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x1c _ _ _ (by norm_num) (by norm_num) bp6s2x1c
#print axioms gp6s2x1c

private noncomputable def cp6s2x1d : SqPack.T5.BitTree.Cert := (.leaf [8576,1047676,259072,67084256,133988320,67076064,16776688,8388576,62799840,33554400,4145152,0] [0,2093564,29056,1048448,201121664,8112096,1046776,8380384,67002336,4194288,4185600,193532])
private theorem bp6s2x1d : SqPack.T5.BitTree.pass hh vv cp6s2x1d (55/2048) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x1d _ _ _ (by norm_num) (by norm_num) bp6s2x1d
#print axioms gp6s2x1d

private noncomputable def cp6s2x1e : SqPack.T5.BitTree.Cert := (.leaf [8576,1047676,259072,67084256,133988320,67076064,16776688,8388576,62797792,33554400,4145152,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,67002336,4194288,2088448,193532])
private theorem bp6s2x1e : SqPack.T5.BitTree.pass hh vv cp6s2x1e (29/1024) (61/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x1e _ _ _ (by norm_num) (by norm_num) bp6s2x1e
#print axioms gp6s2x1e

private noncomputable def cp6s2x1f : SqPack.T5.BitTree.Cert := (.leaf [8576,1047676,259072,67084256,133988320,67074016,16776688,8388576,62797792,33554400,4145152,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,67002336,4194288,2084352,193532])
private theorem bp6s2x1f : SqPack.T5.BitTree.pass hh vv cp6s2x1f (61/2048) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x1f _ _ _ (by norm_num) (by norm_num) bp6s2x1f
#print axioms gp6s2x1f

private noncomputable def cp7s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,62793696,33554400,4184064,0] [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185600,508])
private theorem bp7s0x20 : SqPack.T5.BitTree.pass hh vv cp7s0x20 (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s0x20 _ _ _ (by norm_num) (by norm_num) bp7s0x20
#print axioms gp7s0x20

private noncomputable def cp7s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,67084272,134086624,67076064,16777200,8388576,66994160,33554400,8379392,0] [0,2093564,61824,2097024,268238720,8374256,1046776,8380384,67026912,4194288,4185984,13308])
private theorem bp7s0x21 : SqPack.T5.BitTree.pass hh vv cp7s0x21 (1/128) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x21 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s0x21 _ _ _ (by norm_num) (by norm_num) bp7s0x21
#print axioms gp7s0x21

private noncomputable def cp7s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4184064,0] [0,2093564,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,4185600,508])
private theorem bp7s0x22 : SqPack.T5.BitTree.pass hh vv cp7s0x22 (19/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x22 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s0x22 _ _ _ (by norm_num) (by norm_num) bp7s0x22
#print axioms gp7s0x22

private noncomputable def cp7s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16777200,8388576,66994144,33554400,8378368,0] [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,13308])
private theorem bp7s0x23 : SqPack.T5.BitTree.pass hh vv cp7s0x23 (19/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x23 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s0x23 _ _ _ (by norm_num) (by norm_num) bp7s0x23
#print axioms gp7s0x23

end SqPack.T5.LI.K64_84_1
