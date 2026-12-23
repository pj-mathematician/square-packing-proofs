import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x19 : SqPack.T5.BitTree.Cert := (.leaf [258556,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,1044988,0] [0,515708,259328,67108832,67043296,33523680,16769520,8372704,7849952,33542112,4177920,31992])
private theorem bp6s6x19 : SqPack.T5.BitTree.pass hh vv cp6s6x19 (3/128) (13/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x19 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s6x19 _ _ _ (by norm_num) (by norm_num) bp6s6x19
#print axioms gp6s6x19

private noncomputable def cp6s6x1a : SqPack.T5.BitTree.Cert := (.leaf [12796,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,2093564,0] [0,515708,259328,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,31992])
private theorem bp6s6x1a : SqPack.T5.BitTree.pass hh vv cp6s6x1a (3/128) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x1a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s6x1a _ _ _ (by norm_num) (by norm_num) bp6s6x1a
#print axioms gp6s6x1a

private noncomputable def cp6s6x36 : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,2093564,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,31992])
private theorem bp6s6x36 : SqPack.T5.BitTree.pass hh vv cp6s6x36 (3/128) (25/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x36 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s6x36 _ _ _ (by norm_num) (by norm_num) bp6s6x36
#print axioms gp6s6x36

private noncomputable def cp6s6x37 : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,2093564,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,31992])
private theorem bp6s6x37 : SqPack.T5.BitTree.pass hh vv cp6s6x37 (25/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x37 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s6x37 _ _ _ (by norm_num) (by norm_num) bp6s6x37
#print axioms gp6s6x37

private noncomputable def cp6s6xe : SqPack.T5.BitTree.Cert := (.leaf [1044988,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,4181504,2093564,0] [0,515708,259328,67108832,67043296,33529824,16769520,8373216,7849952,33542112,4177920,490744])
private theorem bp6s6xe : SqPack.T5.BitTree.pass hh vv cp6s6xe (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6xe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s6xe _ _ _ (by norm_num) (by norm_num) bp6s6xe
#print axioms gp6s6xe

private noncomputable def cp6s6x1e : SqPack.T5.BitTree.Cert := (.leaf [12796,61568,1834880,201121664,8111072,1046648,8376288,66985952,4153328,2084352,1044988,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,490744])
private theorem bp6s6x1e : SqPack.T5.BitTree.pass hh vv cp6s6x1e (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x1e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s6x1e _ _ _ (by norm_num) (by norm_num) bp6s6x1e
#print axioms gp6s6x1e

private noncomputable def cp6s6x1f : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,201121664,8111072,1046648,8376288,66985952,4153328,2067968,1044988,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,490744])
private theorem bp6s6x1f : SqPack.T5.BitTree.pass hh vv cp6s6x1f (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x1f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s6x1f _ _ _ (by norm_num) (by norm_num) bp6s6x1f
#print axioms gp6s6x1f

private noncomputable def cp6s7x20 : SqPack.T5.BitTree.Cert := (.leaf [258556,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,2093564,0] [0,523900,259328,67108832,67043296,33525728,16769520,8373216,7849952,33542112,4177920,248])
private theorem bp6s7x20 : SqPack.T5.BitTree.pass hh vv cp6s7x20 (13/512) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x20 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s7x20 _ _ _ (by norm_num) (by norm_num) bp6s7x20
#print axioms gp6s7x20

private noncomputable def cp6s7x42 : SqPack.T5.BitTree.Cert := (.leaf [258556,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,2093564,0] [0,523900,259328,67108832,67043296,33525728,16769520,8373216,7849952,33542112,4177920,248])
private theorem bp6s7x42 : SqPack.T5.BitTree.pass hh vv cp6s7x42 (13/512) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x42 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s7x42 _ _ _ (by norm_num) (by norm_num) bp6s7x42
#print axioms gp6s7x42

end SqPack.T5.LC.K84_65_1
