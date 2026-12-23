import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x6c : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,4181504,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,31992])
private theorem bp6s2x6c : SqPack.T5.BitTree.pass hh vv cp6s2x6c (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x6c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x6c _ _ _ (by norm_num) (by norm_num) bp6s2x6c
#print axioms gp6s2x6c

private noncomputable def cp6s2x6d : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,201121664,8111072,1046648,8376288,66981856,4153328,2067968,1044988,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,31992])
private theorem bp6s2x6d : SqPack.T5.BitTree.pass hh vv cp6s2x6d (1/64) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x6d : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x6d _ _ _ (by norm_num) (by norm_num) bp6s2x6d
#print axioms gp6s2x6d

private noncomputable def cp6s2x37 : SqPack.T5.BitTree.Cert := (.leaf [508,61824,2097024,201129856,8374240,1046776,8380384,67035104,4194288,4185856,2093564,0] [0,515708,259072,67084256,67010528,33525728,16769520,8373216,8374256,33542112,8372224,31992])
private theorem bp6s2x37 : SqPack.T5.BitTree.pass hh vv cp6s2x37 (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x37 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x37 _ _ _ (by norm_num) (by norm_num) bp6s2x37
#print axioms gp6s2x37

private noncomputable def cp6s2x38 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,2093564,0] [0,515708,259328,67108832,67043296,33546208,16769520,8373216,7849952,33542112,4177920,425208])
private theorem bp6s2x38 : SqPack.T5.BitTree.pass hh vv cp6s2x38 (1/64) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x38 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x38 _ _ _ (by norm_num) (by norm_num) bp6s2x38
#print axioms gp6s2x38

private noncomputable def cp6s2x39 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4181504,1044988,0] [0,515708,259328,67108832,67043296,33546208,16769520,8373216,7849952,33542112,4177920,425208])
private theorem bp6s2x39 : SqPack.T5.BitTree.pass hh vv cp6s2x39 (17/1024) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x39 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x39 _ _ _ (by norm_num) (by norm_num) bp6s2x39
#print axioms gp6s2x39

private noncomputable def cp6s2x1d : SqPack.T5.BitTree.Cert := (.leaf [258556,61824,2097024,201121664,8111072,1046648,8376288,66985952,4194288,4181504,2093564,0] [0,515708,259328,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,490744])
private theorem bp6s2x1d : SqPack.T5.BitTree.pass hh vv cp6s2x1d (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x1d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x1d _ _ _ (by norm_num) (by norm_num) bp6s2x1d
#print axioms gp6s2x1d

private noncomputable def cp6s2x1e : SqPack.T5.BitTree.Cert := (.leaf [12796,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4181504,2093564,0] [0,515708,259328,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,490744])
private theorem bp6s2x1e : SqPack.T5.BitTree.pass hh vv cp6s2x1e (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x1e _ _ _ (by norm_num) (by norm_num) bp6s2x1e
#print axioms gp6s2x1e

private noncomputable def cp6s2x1f : SqPack.T5.BitTree.Cert := (.leaf [508,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,2093564,0] [0,515708,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,490744])
private theorem bp6s2x1f : SqPack.T5.BitTree.pass hh vv cp6s2x1f (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x1f _ _ _ (by norm_num) (by norm_num) bp6s2x1f
#print axioms gp6s2x1f

private noncomputable def cp6s3x40 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988,0] [0,523900,259328,67108832,67043296,33523680,16769520,8372704,7849952,33542112,4177920,232])
private theorem bp6s3x40 : SqPack.T5.BitTree.pass hh vv cp6s3x40 (9/512) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x40 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x40 _ _ _ (by norm_num) (by norm_num) bp6s3x40
#print axioms gp6s3x40

end SqPack.T5.LC.K84_65_1
