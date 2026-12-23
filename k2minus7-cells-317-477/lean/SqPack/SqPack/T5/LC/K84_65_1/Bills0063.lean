import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x12 : SqPack.T5.BitTree.Cert := (.leaf [258556,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988,0] [0,523900,259328,67108832,67043296,33523680,16769520,8372704,7849952,33540064,4177920,7416])
private theorem bp6s8x12 : SqPack.T5.BitTree.pass hh vv cp6s8x12 (7/256) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x12 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s8x12 _ _ _ (by norm_num) (by norm_num) bp6s8x12
#print axioms gp6s8x12

private noncomputable def cp6s8x13 : SqPack.T5.BitTree.Cert := (.leaf [258556,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,1044988,0] [0,523900,259328,67108832,67043296,33523680,16769520,8372704,7849696,33540064,4177920,31992])
private theorem bp6s8x13 : SqPack.T5.BitTree.pass hh vv cp6s8x13 (7/256) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x13 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s8x13 _ _ _ (by norm_num) (by norm_num) bp6s8x13
#print axioms gp6s8x13

private noncomputable def cp6s8x50 : SqPack.T5.BitTree.Cert := (.leaf [12796,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2088448,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,232])
private theorem bp6s8x50 : SqPack.T5.BitTree.pass hh vv cp6s8x50 (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x50 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s8x50 _ _ _ (by norm_num) (by norm_num) bp6s8x50
#print axioms gp6s8x50

private noncomputable def cp6s8x51 : SqPack.T5.BitTree.Cert := (.leaf [12796,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2088448,2093564,0] [0,523900,259072,67084256,67010528,33525728,16769520,8372704,7849952,33542112,4177920,232])
private theorem bp6s8x51 : SqPack.T5.BitTree.pass hh vv cp6s8x51 (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x51 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s8x51 _ _ _ (by norm_num) (by norm_num) bp6s8x51
#print axioms gp6s8x51

private noncomputable def cp6s8x52 : SqPack.T5.BitTree.Cert := (.leaf [12796,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,2093564,0] [0,523900,259328,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,6392])
private theorem bp6s8x52 : SqPack.T5.BitTree.pass hh vv cp6s8x52 (7/256) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x52 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s8x52 _ _ _ (by norm_num) (by norm_num) bp6s8x52
#print axioms gp6s8x52

private noncomputable def cp6s8x53 : SqPack.T5.BitTree.Cert := (.leaf [12796,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,2093564,0] [0,523900,259328,67084256,67010528,33525728,16769520,8372704,7849952,33542112,4177920,6376])
private theorem bp6s8x53 : SqPack.T5.BitTree.pass hh vv cp6s8x53 (29/1024) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x53 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s8x53 _ _ _ (by norm_num) (by norm_num) bp6s8x53
#print axioms gp6s8x53

private noncomputable def cp6s8x2a : SqPack.T5.BitTree.Cert := (.leaf [12796,61568,1834880,201121664,8112096,1046776,8376288,66985952,4186096,2067968,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,7416])
private theorem bp6s8x2a : SqPack.T5.BitTree.pass hh vv cp6s8x2a (7/256) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x2a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s8x2a _ _ _ (by norm_num) (by norm_num) bp6s8x2a
#print axioms gp6s8x2a

private noncomputable def cp6s8x2b : SqPack.T5.BitTree.Cert := (.leaf [12796,61568,1834880,201121664,8111072,1005816,8310752,66985952,4153328,2067968,1044988,0] [0,523900,259072,67084256,66985952,33523680,16769520,8372704,7849696,33539552,4177920,31992])
private theorem bp6s8x2b : SqPack.T5.BitTree.pass hh vv cp6s8x2b (7/256) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x2b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s8x2b _ _ _ (by norm_num) (by norm_num) bp6s8x2b
#print axioms gp6s8x2b

private noncomputable def cp6s8xb0 : SqPack.T5.BitTree.Cert := (.leaf [508,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,2093564,0] [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,232])
private theorem bp6s8xb0 : SqPack.T5.BitTree.pass hh vv cp6s8xb0 (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xb0 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s8xb0 _ _ _ (by norm_num) (by norm_num) bp6s8xb0
#print axioms gp6s8xb0

end SqPack.T5.LC.K84_65_1
