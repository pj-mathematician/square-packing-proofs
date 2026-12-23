import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x2d : SqPack.T5.BitTree.Cert := (.leaf [508,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185856,2093564,0] [0,515708,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,31992])
private theorem bp6s3x2d : SqPack.T5.BitTree.pass hh vv cp6s3x2d (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2d : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x2d _ _ _ (by norm_num) (by norm_num) bp6s3x2d
#print axioms gp6s3x2d

private noncomputable def cp6s3x2e : SqPack.T5.BitTree.Cert := (.leaf [12796,61568,1834880,201121664,8111072,1046648,8376288,66981856,4153328,2084352,1044988,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,490744])
private theorem bp6s3x2e : SqPack.T5.BitTree.pass hh vv cp6s3x2e (9/512) (19/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x2e _ _ _ (by norm_num) (by norm_num) bp6s3x2e
#print axioms gp6s3x2e

private noncomputable def cp6s3x2f : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,201121664,8111072,1046648,8376288,66981856,4153328,2084352,2093564,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,490744])
private theorem bp6s3x2f : SqPack.T5.BitTree.pass hh vv cp6s3x2f (9/512) (19/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2f : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x2f _ _ _ (by norm_num) (by norm_num) bp6s3x2f
#print axioms gp6s3x2f

private noncomputable def cp6s3x60 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988,0] [0,523900,259328,67108832,67043296,33523680,16769520,8372704,7849952,33542112,4177920,232])
private theorem bp6s3x60 : SqPack.T5.BitTree.pass hh vv cp6s3x60 (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x60 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x60 _ _ _ (by norm_num) (by norm_num) bp6s3x60
#print axioms gp6s3x60

private noncomputable def cp6s3x184 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988,0] [0,523900,259328,67108832,67043296,33523680,16769520,8372704,7849952,33542112,4177920,232])
private theorem bp6s3x184 : SqPack.T5.BitTree.pass hh vv cp6s3x184 (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x184 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x184 _ _ _ (by norm_num) (by norm_num) bp6s3x184
#print axioms gp6s3x184

private noncomputable def cp6s3x185 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,1044988,0] [0,523900,259328,67108832,67043296,33523680,16769520,8372704,7849952,33542112,4177920,7400])
private theorem bp6s3x185 : SqPack.T5.BitTree.pass hh vv cp6s3x185 (19/1024) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x185 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x185 _ _ _ (by norm_num) (by norm_num) bp6s3x185
#print axioms gp6s3x185

private noncomputable def cp6s3xc3 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61824,2092928,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2093564,0] [0,523900,259328,67108832,67043296,33525728,16769520,8373216,7849952,33542112,4177920,2296])
private theorem bp6s3xc3 : SqPack.T5.BitTree.pass hh vv cp6s3xc3 (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xc3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3xc3 _ _ _ (by norm_num) (by norm_num) bp6s3xc3
#print axioms gp6s3xc3

private noncomputable def cp6s3x62 : SqPack.T5.BitTree.Cert := (.leaf [127484,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,2093564,0] [0,523900,259328,67108832,67010528,33525728,16769520,8373216,7849952,33542112,4177920,232])
private theorem bp6s3x62 : SqPack.T5.BitTree.pass hh vv cp6s3x62 (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x62 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3x62 _ _ _ (by norm_num) (by norm_num) bp6s3x62
#print axioms gp6s3x62

private noncomputable def cp6s3xc6 : SqPack.T5.BitTree.Cert := (.leaf [258556,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,2093564,0] [0,523900,259328,67108832,67010528,33523680,16769520,8372704,7849952,33542112,4177920,2280])
private theorem bp6s3xc6 : SqPack.T5.BitTree.pass hh vv cp6s3xc6 (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3xc6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s3xc6 _ _ _ (by norm_num) (by norm_num) bp6s3xc6
#print axioms gp6s3xc6

end SqPack.T5.LC.K84_65_1
