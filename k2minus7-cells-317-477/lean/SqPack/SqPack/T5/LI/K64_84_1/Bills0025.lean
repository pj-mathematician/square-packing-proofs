import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2b : SqPack.T5.BitTree.Cert := (.leaf [24960,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,0] [0,2093564,29056,1048448,201318272,8112096,1046776,8380384,67002336,4194288,4185856,9212])
private theorem bp6s2x2b : SqPack.T5.BitTree.pass hh vv cp6s2x2b (29/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x2b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x2b _ _ _ (by norm_num) (by norm_num) bp6s2x2b
#print axioms gp6s2x2b

private noncomputable def cp6s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67074016,16776688,8388064,62799840,33554400,4177920,0] [0,2093564,28800,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2067968,1020])
private theorem bp6s2x16 : SqPack.T5.BitTree.pass hh vv cp6s2x16 (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x16 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x16 _ _ _ (by norm_num) (by norm_num) bp6s2x16
#print axioms gp6s2x16

private noncomputable def cp6s2x2e : SqPack.T5.BitTree.Cert := (.leaf [256,1047676,259072,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,0] [0,2093564,28800,1834880,201121664,8112096,1038584,8380384,66985952,4194288,2067968,9212])
private theorem bp6s2x2e : SqPack.T5.BitTree.pass hh vv cp6s2x2e (29/1024) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x2e _ _ _ (by norm_num) (by norm_num) bp6s2x2e
#print axioms gp6s2x2e

private noncomputable def cp6s2x2f : SqPack.T5.BitTree.Cert := (.leaf [256,1047676,259072,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,0] [0,2093564,28800,1834880,201121664,8112096,1038584,8314848,66985952,4194288,2067968,9212])
private theorem bp6s2x2f : SqPack.T5.BitTree.pass hh vv cp6s2x2f (61/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x2f _ _ _ (by norm_num) (by norm_num) bp6s2x2f
#print axioms gp6s2x2f

private noncomputable def cp6s2x30 : SqPack.T5.BitTree.Cert := (.leaf [156032,1047676,259072,67084256,134021088,67074016,16776688,8388064,62793696,33554400,4145152,0] [0,2093564,28800,786304,201318272,8112096,1046776,8380384,66985952,4194288,2084352,46076])
private theorem bp6s2x30 : SqPack.T5.BitTree.pass hh vv cp6s2x30 (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x30 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x30 _ _ _ (by norm_num) (by norm_num) bp6s2x30
#print axioms gp6s2x30

private noncomputable def cp6s2x31 : SqPack.T5.BitTree.Cert := (.leaf [8576,1047676,259072,67084256,134021088,67065824,16776688,8388064,62793440,33554400,4145152,0] [0,2093564,28800,786304,201121664,8112096,1038584,8380384,66985952,4194288,2067968,46076])
private theorem bp6s2x31 : SqPack.T5.BitTree.pass hh vv cp6s2x31 (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x31 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x31 _ _ _ (by norm_num) (by norm_num) bp6s2x31
#print axioms gp6s2x31

private noncomputable def cp6s2x19 : SqPack.T5.BitTree.Cert := (.leaf [256,1047676,259072,67084256,134021088,67065824,16776688,8388064,62793440,33554400,4177920,0] [0,2093564,28800,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2067968,62460])
private theorem bp6s2x19 : SqPack.T5.BitTree.pass hh vv cp6s2x19 (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x19 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x19 _ _ _ (by norm_num) (by norm_num) bp6s2x19
#print axioms gp6s2x19

private noncomputable def cp6s2x34 : SqPack.T5.BitTree.Cert := (.leaf [24960,1047676,259072,67084256,134021088,67076064,16776688,8388576,62799840,33554400,4145152,0] [0,2093564,29056,786304,201318272,8112096,1046776,8380384,67002336,4194288,2084352,62460])
private theorem bp6s2x34 : SqPack.T5.BitTree.pass hh vv cp6s2x34 (29/1024) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x34 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x34 _ _ _ (by norm_num) (by norm_num) bp6s2x34
#print axioms gp6s2x34

private noncomputable def cp6s2x35 : SqPack.T5.BitTree.Cert := (.leaf [256,1047676,259072,67080160,132956128,67065824,16775664,8379872,62793440,33552352,4177920,0] [0,2093564,28800,1834880,201121664,8112096,1005816,8310752,66985952,4186096,2067968,62460])
private theorem bp6s2x35 : SqPack.T5.BitTree.pass hh vv cp6s2x35 (29/1024) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x35 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp6s2x35 _ _ _ (by norm_num) (by norm_num) bp6s2x35
#print axioms gp6s2x35

end SqPack.T5.LI.K64_84_1
