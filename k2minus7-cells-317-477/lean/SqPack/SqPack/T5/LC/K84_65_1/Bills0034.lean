import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x12 : SqPack.T5.BitTree.Cert := (.leaf [258556,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,1044988,0] [0,523900,259328,67108832,67043296,33525728,16769520,8373216,8374240,33542112,8372224,7416])
private theorem bp6s2x12 : SqPack.T5.BitTree.pass hh vv cp6s2x12 (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x12 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x12 _ _ _ (by norm_num) (by norm_num) bp6s2x12
#print axioms gp6s2x12

private noncomputable def cp6s2x26 : SqPack.T5.BitTree.Cert := (.leaf [258556,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,4181504,1044988,0] [0,523900,259328,67108832,67043296,33523680,16769520,8372704,7849952,33542112,4177920,23800])
private theorem bp6s2x26 : SqPack.T5.BitTree.pass hh vv cp6s2x26 (1/64) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x26 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x26 _ _ _ (by norm_num) (by norm_num) bp6s2x26
#print axioms gp6s2x26

private noncomputable def cp6s2x27 : SqPack.T5.BitTree.Cert := (.leaf [258556,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,1044988,0] [0,523900,259328,67108832,67043296,33523680,16769520,8372704,7849952,33542112,4177920,23800])
private theorem bp6s2x27 : SqPack.T5.BitTree.pass hh vv cp6s2x27 (17/1024) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x27 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x27 _ _ _ (by norm_num) (by norm_num) bp6s2x27
#print axioms gp6s2x27

private noncomputable def cp6s2x50 : SqPack.T5.BitTree.Cert := (.leaf [12796,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,232])
private theorem bp6s2x50 : SqPack.T5.BitTree.pass hh vv cp6s2x50 (1/64) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x50 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x50 _ _ _ (by norm_num) (by norm_num) bp6s2x50
#print axioms gp6s2x50

private noncomputable def cp6s2xa2 : SqPack.T5.BitTree.Cert := (.leaf [12796,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,232])
private theorem bp6s2xa2 : SqPack.T5.BitTree.pass hh vv cp6s2xa2 (1/64) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xa2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2xa2 _ _ _ (by norm_num) (by norm_num) bp6s2xa2
#print axioms gp6s2xa2

private noncomputable def cp6s2xa3 : SqPack.T5.BitTree.Cert := (.leaf [12796,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,7416])
private theorem bp6s2xa3 : SqPack.T5.BitTree.pass hh vv cp6s2xa3 (1/64) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xa3 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2xa3 _ _ _ (by norm_num) (by norm_num) bp6s2xa3
#print axioms gp6s2xa3

private noncomputable def cp6s2x52 : SqPack.T5.BitTree.Cert := (.leaf [12796,61568,1834880,201121664,8111072,1038584,8376288,66985952,4153328,2067968,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,7416])
private theorem bp6s2x52 : SqPack.T5.BitTree.pass hh vv cp6s2x52 (1/64) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x52 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x52 _ _ _ (by norm_num) (by norm_num) bp6s2x52
#print axioms gp6s2x52

private noncomputable def cp6s2x53 : SqPack.T5.BitTree.Cert := (.leaf [12796,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,1044988,0] [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,31992])
private theorem bp6s2x53 : SqPack.T5.BitTree.pass hh vv cp6s2x53 (1/64) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x53 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x53 _ _ _ (by norm_num) (by norm_num) bp6s2x53
#print axioms gp6s2x53

private noncomputable def cp6s2x54 : SqPack.T5.BitTree.Cert := (.leaf [12796,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,232])
private theorem bp6s2x54 : SqPack.T5.BitTree.pass hh vv cp6s2x54 (17/1024) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x54 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s2x54 _ _ _ (by norm_num) (by norm_num) bp6s2x54
#print axioms gp6s2x54

end SqPack.T5.LC.K84_65_1
