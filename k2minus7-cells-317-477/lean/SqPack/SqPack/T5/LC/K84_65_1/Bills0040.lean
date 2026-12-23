import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x4c : SqPack.T5.BitTree.Cert := (.leaf [12796,61568,1834880,201121664,8111072,1038584,8376288,66985952,4153328,2067968,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,7416])
private theorem bp6s3x4c : SqPack.T5.BitTree.pass hh vv cp6s3x4c (9/512) (19/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x4c _ _ _ (by norm_num) (by norm_num) bp6s3x4c
#print axioms gp6s3x4c

private noncomputable def cp6s3x4d : SqPack.T5.BitTree.Cert := (.leaf [12796,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,1044988,0] [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33539552,4177920,31992])
private theorem bp6s3x4d : SqPack.T5.BitTree.pass hh vv cp6s3x4d (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4d : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x4d _ _ _ (by norm_num) (by norm_num) bp6s3x4d
#print axioms gp6s3x4d

private noncomputable def cp6s3x4e : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,201121664,8112096,1046776,8376288,66985952,4153328,2067968,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,7416])
private theorem bp6s3x4e : SqPack.T5.BitTree.pass hh vv cp6s3x4e (9/512) (19/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x4e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x4e _ _ _ (by norm_num) (by norm_num) bp6s3x4e
#print axioms gp6s3x4e

private noncomputable def cp6s3x4f : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,201121664,8111072,1038456,8310752,66985952,4153328,2067968,1044988,0] [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33539552,4177920,31992])
private theorem bp6s3x4f : SqPack.T5.BitTree.pass hh vv cp6s3x4f (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x4f : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x4f _ _ _ (by norm_num) (by norm_num) bp6s3x4f
#print axioms gp6s3x4f

private noncomputable def cp6s3x50 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61568,1834880,201121664,8111072,1038456,8310752,66981856,4153328,2067968,1044988,0] [0,523900,259328,67108832,67043296,33523680,16769520,8372704,7849696,33540064,4177920,31992])
private theorem bp6s3x50 : SqPack.T5.BitTree.pass hh vv cp6s3x50 (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x50 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x50 _ _ _ (by norm_num) (by norm_num) bp6s3x50
#print axioms gp6s3x50

private noncomputable def cp6s3x51 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61568,1834880,201121664,8111072,1038456,8310752,66981856,4153328,2067968,1044988,0] [0,515708,259328,67108832,67026912,33523680,16769520,8372704,7849696,33540064,4177920,31992])
private theorem bp6s3x51 : SqPack.T5.BitTree.pass hh vv cp6s3x51 (9/512) (19/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x51 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x51 _ _ _ (by norm_num) (by norm_num) bp6s3x51
#print axioms gp6s3x51

private noncomputable def cp6s3x29 : SqPack.T5.BitTree.Cert := (.leaf [127484,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,2093564,0] [0,515708,259328,67092448,67010528,33525728,16769520,8373216,7849952,33542112,8372224,31992])
private theorem bp6s3x29 : SqPack.T5.BitTree.pass hh vv cp6s3x29 (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x29 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x29 _ _ _ (by norm_num) (by norm_num) bp6s3x29
#print axioms gp6s3x29

private noncomputable def cp6s3x15 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,1044988,0] [0,515708,259328,67108832,67043296,33525728,16769520,8373216,7849952,33542112,4177920,490744])
private theorem bp6s3x15 : SqPack.T5.BitTree.pass hh vv cp6s3x15 (9/512) (19/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x15 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x15 _ _ _ (by norm_num) (by norm_num) bp6s3x15
#print axioms gp6s3x15

private noncomputable def cp6s3x2c : SqPack.T5.BitTree.Cert := (.leaf [12796,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2093564,0] [0,515708,259328,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,31992])
private theorem bp6s3x2c : SqPack.T5.BitTree.pass hh vv cp6s3x2c (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x2c _ _ _ (by norm_num) (by norm_num) bp6s3x2c
#print axioms gp6s3x2c

end SqPack.T5.LC.K84_65_1
