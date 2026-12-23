import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2a : SqPack.T5.BitTree.Cert := (.leaf [24960,1047676,259072,67092448,134021088,67076064,16776688,8388576,62799840,33554400,4177920,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1020])
private theorem bp6s1x2a : SqPack.T5.BitTree.pass hh vv cp6s1x2a (23/1024) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x2a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s1x2a _ _ _ (by norm_num) (by norm_num) bp6s1x2a
#print axioms gp6s1x2a

private noncomputable def cp6s1x2b : SqPack.T5.BitTree.Cert := (.leaf [24960,1047676,259072,67092448,134021088,67074016,16777200,8388576,62799840,33554400,4177920,0] [0,2093564,29056,786304,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1020])
private theorem bp6s1x2b : SqPack.T5.BitTree.pass hh vv cp6s1x2b (49/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x2b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s1x2b _ _ _ (by norm_num) (by norm_num) bp6s1x2b
#print axioms gp6s1x2b

private noncomputable def cp6s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67074016,16776688,8388064,62797792,33554400,4177920,0] [0,2094076,29056,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1020])
private theorem bp6s1x16 : SqPack.T5.BitTree.pass hh vv cp6s1x16 (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x16 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s1x16 _ _ _ (by norm_num) (by norm_num) bp6s1x16
#print axioms gp6s1x16

private noncomputable def cp6s1x2e : SqPack.T5.BitTree.Cert := (.leaf [256,1047676,259072,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,0] [0,2093564,29056,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,9212])
private theorem bp6s1x2e : SqPack.T5.BitTree.pass hh vv cp6s1x2e (23/1024) (49/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s1x2e _ _ _ (by norm_num) (by norm_num) bp6s1x2e
#print axioms gp6s1x2e

private noncomputable def cp6s1x2f : SqPack.T5.BitTree.Cert := (.leaf [256,1047676,259072,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,0] [0,2093564,28800,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,9212])
private theorem bp6s1x2f : SqPack.T5.BitTree.pass hh vv cp6s1x2f (49/2048) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s1x2f _ _ _ (by norm_num) (by norm_num) bp6s1x2f
#print axioms gp6s1x2f

private noncomputable def cp6s1x30 : SqPack.T5.BitTree.Cert := (.leaf [156032,1047676,259072,67084256,134021088,67074016,16776688,8388576,62793696,33554400,4145152,0] [0,2093564,29056,786304,201318272,8112096,1046776,8380384,67002336,4194288,2088448,46076])
private theorem bp6s1x30 : SqPack.T5.BitTree.pass hh vv cp6s1x30 (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s1x30 _ _ _ (by norm_num) (by norm_num) bp6s1x30
#print axioms gp6s1x30

private noncomputable def cp6s1x31 : SqPack.T5.BitTree.Cert := (.leaf [24960,1047676,259072,67084256,134021088,67065824,16776688,8388064,62793696,33554400,4145152,0] [0,2093564,28800,786304,201121664,8112096,1046776,8380384,66985952,4194288,2067968,46076])
private theorem bp6s1x31 : SqPack.T5.BitTree.pass hh vv cp6s1x31 (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s1x31 _ _ _ (by norm_num) (by norm_num) bp6s1x31
#print axioms gp6s1x31

private noncomputable def cp6s1x19 : SqPack.T5.BitTree.Cert := (.leaf [256,1047676,259072,67084256,134021088,67074016,16776688,8388064,62793696,33554400,4177920,0] [0,2093564,29056,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,62460])
private theorem bp6s1x19 : SqPack.T5.BitTree.pass hh vv cp6s1x19 (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s1x19 _ _ _ (by norm_num) (by norm_num) bp6s1x19
#print axioms gp6s1x19

private noncomputable def cp6s1x34 : SqPack.T5.BitTree.Cert := (.leaf [156032,1047676,259072,67084256,133988320,67045344,16773616,8375776,62793440,33554400,4145152,0] [0,2093564,28800,786304,201318272,8112096,1046776,8380384,66985952,4194288,2067968,193532])
private theorem bp6s1x34 : SqPack.T5.BitTree.pass hh vv cp6s1x34 (5/256) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x34 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s1x34 _ _ _ (by norm_num) (by norm_num) bp6s1x34
#print axioms gp6s1x34

end SqPack.T5.LI.K64_84_1
