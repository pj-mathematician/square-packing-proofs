import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x6c : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,201121664,8111072,1046648,8376288,66981856,4153328,2067968,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,31992])
private theorem bp6s1x6c : SqPack.T5.BitTree.pass hh vv cp6s1x6c (7/512) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x6c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x6c _ _ _ (by norm_num) (by norm_num) bp6s1x6c
#print axioms gp6s1x6c

private noncomputable def cp6s1x6d : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,201121664,8111072,1046648,8376288,66985952,4161520,4181504,2093564,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,31992])
private theorem bp6s1x6d : SqPack.T5.BitTree.pass hh vv cp6s1x6d (7/512) (1/64) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x6d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x6d _ _ _ (by norm_num) (by norm_num) bp6s1x6d
#print axioms gp6s1x6d

private noncomputable def cp6s1x37 : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,201121664,8111072,1046648,8376288,66985952,4161520,2084352,2093564,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,31992])
private theorem bp6s1x37 : SqPack.T5.BitTree.pass hh vv cp6s1x37 (7/512) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x37 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x37 _ _ _ (by norm_num) (by norm_num) bp6s1x37
#print axioms gp6s1x37

private noncomputable def cp6s1x70 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,1044988,0] [0,515708,259328,67108832,67043296,33523680,16769520,8372704,7849952,33542112,4177920,31992])
private theorem bp6s1x70 : SqPack.T5.BitTree.pass hh vv cp6s1x70 (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x70 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x70 _ _ _ (by norm_num) (by norm_num) bp6s1x70
#print axioms gp6s1x70

private noncomputable def cp6s1x71 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,1044988,0] [0,515708,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,523512])
private theorem bp6s1x71 : SqPack.T5.BitTree.pass hh vv cp6s1x71 (7/512) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x71 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x71 _ _ _ (by norm_num) (by norm_num) bp6s1x71
#print axioms gp6s1x71

private noncomputable def cp6s1x39 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,1044988,0] [0,515708,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,523512])
private theorem bp6s1x39 : SqPack.T5.BitTree.pass hh vv cp6s1x39 (7/512) (1/64) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x39 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x39 _ _ _ (by norm_num) (by norm_num) bp6s1x39
#print axioms gp6s1x39

private noncomputable def cp6s1x1d : SqPack.T5.BitTree.Cert := (.leaf [258556,61824,2097024,201129856,8111072,1046776,8376288,66985952,4194288,4185856,2093564,0] [0,515708,259328,67092448,67010528,33525728,16769520,8373216,8374240,33542112,8372224,490744])
private theorem bp6s1x1d : SqPack.T5.BitTree.pass hh vv cp6s1x1d (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x1d _ _ _ (by norm_num) (by norm_num) bp6s1x1d
#print axioms gp6s1x1d

private noncomputable def cp6s1x1e : SqPack.T5.BitTree.Cert := (.leaf [12796,61824,2097024,201129856,8373216,1046776,8380384,67002336,4194288,4185856,2093564,0] [0,515708,259328,67084256,67010528,33525728,16769520,8373216,8374256,33542112,8373248,490744])
private theorem bp6s1x1e : SqPack.T5.BitTree.pass hh vv cp6s1x1e (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1x1e _ _ _ (by norm_num) (by norm_num) bp6s1x1e
#print axioms gp6s1x1e

private noncomputable def cp6s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,201121664,8111072,1046648,8376288,66981856,4161520,4181504,2093564,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,31992])
private theorem bp6s1xf8 : SqPack.T5.BitTree.pass hh vv cp6s1xf8 (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xf8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s1xf8 _ _ _ (by norm_num) (by norm_num) bp6s1xf8
#print axioms gp6s1xf8

end SqPack.T5.LC.K84_65_1
