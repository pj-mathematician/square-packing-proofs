import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x16a : SqPack.T5.BitTree.Cert := (.leaf [244,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,248])
private theorem bp6s1x16a : SqPack.T5.BitTree.pass hh vv cp6s1x16a (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x16a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x16a _ _ _ (by norm_num) (by norm_num) bp6s1x16a
#print axioms gp6s1x16a

private noncomputable def cp6s1x16b : SqPack.T5.BitTree.Cert := (.leaf [244,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,248])
private theorem bp6s1x16b : SqPack.T5.BitTree.pass hh vv cp6s1x16b (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x16b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x16b _ _ _ (by norm_num) (by norm_num) bp6s1x16b
#print axioms gp6s1x16b

private noncomputable def cp6s1x5b : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2093564,0] [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,7416])
private theorem bp6s1x5b : SqPack.T5.BitTree.pass hh vv cp6s1x5b (7/512) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x5b _ _ _ (by norm_num) (by norm_num) bp6s1x5b
#print axioms gp6s1x5b

private noncomputable def cp6s1x2e : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2093564,0] [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,7416])
private theorem bp6s1x2e : SqPack.T5.BitTree.pass hh vv cp6s1x2e (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x2e _ _ _ (by norm_num) (by norm_num) bp6s1x2e
#print axioms gp6s1x2e

private noncomputable def cp6s1x2f : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2084352,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,31992])
private theorem bp6s1x2f : SqPack.T5.BitTree.pass hh vv cp6s1x2f (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x2f _ _ _ (by norm_num) (by norm_num) bp6s1x2f
#print axioms gp6s1x2f

private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [258556,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,2093564,0] [0,523900,259328,67108832,67043296,33525728,16769520,8373216,7849952,33542112,8372224,31992])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (7/512) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

private noncomputable def cp6s1x19 : SqPack.T5.BitTree.Cert := (.leaf [258556,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,4181504,1044988,0] [0,515708,259328,67108832,67043296,33525728,16769520,8373216,7849952,33542112,4177920,31992])
private theorem bp6s1x19 : SqPack.T5.BitTree.pass hh vv cp6s1x19 (7/512) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x19 _ _ _ (by norm_num) (by norm_num) bp6s1x19
#print axioms gp6s1x19

private noncomputable def cp6s1x34 : SqPack.T5.BitTree.Cert := (.leaf [12796,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,4181504,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,31992])
private theorem bp6s1x34 : SqPack.T5.BitTree.pass hh vv cp6s1x34 (7/512) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x34 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x34 _ _ _ (by norm_num) (by norm_num) bp6s1x34
#print axioms gp6s1x34

private noncomputable def cp6s1x35 : SqPack.T5.BitTree.Cert := (.leaf [12796,61568,1834880,201121664,8111072,1046648,8376288,66981856,4153328,2084352,1044988,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,31992])
private theorem bp6s1x35 : SqPack.T5.BitTree.pass hh vv cp6s1x35 (7/512) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x35 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x35 _ _ _ (by norm_num) (by norm_num) bp6s1x35
#print axioms gp6s1x35

end SqPack.T5.LC.K84_65_1
