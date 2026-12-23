import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [61948,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,1044988,0])
private theorem bp1s1x3c : SqPack.T5.BitTree.pass hh vv cp1s1x3c (29/1024) (61/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x3c _ _ _ (by norm_num) (by norm_num) bp1s1x3c
#print axioms gp1s1x3c

private noncomputable def cp1s1x7a : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66994144,33523680,16769520,8372704,7849696,33542112,4177920,0] [29180,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2067968,1045500,0])
private theorem bp1s1x7a : SqPack.T5.BitTree.pass hh vv cp1s1x7a (29/1024) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7a : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x7a _ _ _ (by norm_num) (by norm_num) bp1s1x7a
#print axioms gp1s1x7a

private noncomputable def cp1s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [4348,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988,0])
private theorem bp1s1x7b : SqPack.T5.BitTree.pass hh vv cp1s1x7b (29/1024) (61/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7b : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x7b _ _ _ (by norm_num) (by norm_num) bp1s1x7b
#print axioms gp1s1x7b

private noncomputable def cp1s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [61948,61568,1834880,201121664,8112096,1046776,8376288,66985952,4161520,2067968,1045500,0])
private theorem bp1s1x3e : SqPack.T5.BitTree.pass hh vv cp1s1x3e (61/2048) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3e : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x3e _ _ _ (by norm_num) (by norm_num) bp1s1x3e
#print axioms gp1s1x3e

private noncomputable def cp1s1x7e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66994144,33523680,16769520,8372704,7849696,33542112,4177920,0] [29180,61568,1834880,201121664,8112096,1046776,8376288,66985952,4161520,2067968,1045500,0])
private theorem bp1s1x7e : SqPack.T5.BitTree.pass hh vv cp1s1x7e (61/2048) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7e : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x7e _ _ _ (by norm_num) (by norm_num) bp1s1x7e
#print axioms gp1s1x7e

private noncomputable def cp1s1x7f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [4348,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,2093564,0])
private theorem bp1s1x7f : SqPack.T5.BitTree.pass hh vv cp1s1x7f (61/2048) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x7f _ _ _ (by norm_num) (by norm_num) bp1s1x7f
#print axioms gp1s1x7f

private noncomputable def cp2s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33546208,4177920,3320] [2093564,61568,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4181504,1044988,0])
private theorem bp2s0x40 : SqPack.T5.BitTree.pass hh vv cp2s0x40 (1/128) (19/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x40 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x40 _ _ _ (by norm_num) (by norm_num) bp2s0x40
#print axioms gp2s0x40

private noncomputable def cp2s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,3320] [258556,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4181504,1044988,0])
private theorem bp2s0x41 : SqPack.T5.BitTree.pass hh vv cp2s0x41 (1/128) (19/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x41 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x41 _ _ _ (by norm_num) (by norm_num) bp2s0x41
#print axioms gp2s0x41

private noncomputable def cp2s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33546208,4177920,3320] [2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4181504,1044988,0])
private theorem bp2s0x42 : SqPack.T5.BitTree.pass hh vv cp2s0x42 (19/2048) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x42 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x42 _ _ _ (by norm_num) (by norm_num) bp2s0x42
#print axioms gp2s0x42

end SqPack.T5.LC.K65_84_1
