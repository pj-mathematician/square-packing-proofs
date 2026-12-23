import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x12c : SqPack.T5.BitTree.Cert := (.leaf [508,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,2093564,0] [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,248])
private theorem bp6s4x12c : SqPack.T5.BitTree.pass hh vv cp6s4x12c (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x12c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s4x12c _ _ _ (by norm_num) (by norm_num) bp6s4x12c
#print axioms gp6s4x12c

private noncomputable def cp6s4x12d : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,201121664,8112096,1046776,8376288,66985952,4186096,2067968,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,7400])
private theorem bp6s4x12d : SqPack.T5.BitTree.pass hh vv cp6s4x12d (5/256) (21/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x12d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s4x12d _ _ _ (by norm_num) (by norm_num) bp6s4x12d
#print axioms gp6s4x12d

private noncomputable def cp6s4x25c : SqPack.T5.BitTree.Cert := (.leaf [508,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,2093564,0] [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,248])
private theorem bp6s4x25c : SqPack.T5.BitTree.pass hh vv cp6s4x25c (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x25c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s4x25c _ _ _ (by norm_num) (by norm_num) bp6s4x25c
#print axioms gp6s4x25c

private noncomputable def cp6s4x25d : SqPack.T5.BitTree.Cert := (.leaf [508,61824,2097024,201129856,8112096,1046776,8380384,67002336,4194288,4185856,2094076,0] [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,248])
private theorem bp6s4x25d : SqPack.T5.BitTree.pass hh vv cp6s4x25d (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x25d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s4x25d _ _ _ (by norm_num) (by norm_num) bp6s4x25d
#print axioms gp6s4x25d

private noncomputable def cp6s4x12f : SqPack.T5.BitTree.Cert := (.leaf [252,61568,1834880,201121664,8112096,1046776,8376288,66985952,4186096,2067968,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,7400])
private theorem bp6s4x12f : SqPack.T5.BitTree.pass hh vv cp6s4x12f (5/256) (21/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x12f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s4x12f _ _ _ (by norm_num) (by norm_num) bp6s4x12f
#print axioms gp6s4x12f

private noncomputable def cp6s4x4c : SqPack.T5.BitTree.Cert := (.leaf [12796,61568,1834880,201121664,8111072,1038584,8376288,66985952,4153328,2067968,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,7416])
private theorem bp6s4x4c : SqPack.T5.BitTree.pass hh vv cp6s4x4c (5/256) (21/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x4c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s4x4c _ _ _ (by norm_num) (by norm_num) bp6s4x4c
#print axioms gp6s4x4c

private noncomputable def cp6s4x4d : SqPack.T5.BitTree.Cert := (.leaf [12796,61568,1834880,201121664,8111072,1005816,8310752,66985952,4153328,2067968,1044988,0] [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33539552,4177920,31992])
private theorem bp6s4x4d : SqPack.T5.BitTree.pass hh vv cp6s4x4d (5/256) (21/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x4d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s4x4d _ _ _ (by norm_num) (by norm_num) bp6s4x4d
#print axioms gp6s4x4d

private noncomputable def cp6s4x4e : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,201121664,8112096,1046776,8376288,66985952,4186096,2067968,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,7416])
private theorem bp6s4x4e : SqPack.T5.BitTree.pass hh vv cp6s4x4e (5/256) (21/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s4x4e _ _ _ (by norm_num) (by norm_num) bp6s4x4e
#print axioms gp6s4x4e

private noncomputable def cp6s4x4f : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,201121664,8111072,1005816,8310752,66985952,4153328,2067968,1044988,0] [0,523900,259072,67080160,66994144,33523680,16769520,8372704,7849696,33539552,4177920,31992])
private theorem bp6s4x4f : SqPack.T5.BitTree.pass hh vv cp6s4x4f (5/256) (21/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s4x4f _ _ _ (by norm_num) (by norm_num) bp6s4x4f
#print axioms gp6s4x4f

end SqPack.T5.LC.K84_65_1
