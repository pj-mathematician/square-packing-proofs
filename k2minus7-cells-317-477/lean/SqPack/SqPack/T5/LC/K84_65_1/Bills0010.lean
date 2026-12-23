import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,4224,1834880,201121664,8112096,1005816,4116448,50208736,4186096,2067968,1045500,0] [0,523900,259072,67080160,66460640,33523680,16769392,8372704,7849696,33538528,4177920,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,12672,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185600,2094076,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,8374240,33538528,8372224,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (13/512) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x80 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,2093564,0] [0,523900,259328,67108832,67043296,33523680,16769520,8373216,7849952,33542112,4177920,232])
private theorem bp6s0x80 : SqPack.T5.BitTree.pass hh vv cp6s0x80 (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x80 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s0x80 _ _ _ (by norm_num) (by norm_num) bp6s0x80
#print axioms gp6s0x80

private noncomputable def cp6s0x81 : SqPack.T5.BitTree.Cert := (.leaf [127484,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,232])
private theorem bp6s0x81 : SqPack.T5.BitTree.pass hh vv cp6s0x81 (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x81 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s0x81 _ _ _ (by norm_num) (by norm_num) bp6s0x81
#print axioms gp6s0x81

private noncomputable def cp6s0x104 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,4181504,1044988,0] [0,523900,259328,67108832,67043296,33525728,16769520,8373216,7849952,33542112,4177920,248])
private theorem bp6s0x104 : SqPack.T5.BitTree.pass hh vv cp6s0x104 (1/128) (19/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x104 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s0x104 _ _ _ (by norm_num) (by norm_num) bp6s0x104
#print axioms gp6s0x104

private noncomputable def cp6s0x105 : SqPack.T5.BitTree.Cert := (.leaf [127484,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,4181504,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,248])
private theorem bp6s0x105 : SqPack.T5.BitTree.pass hh vv cp6s0x105 (1/128) (19/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x105 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s0x105 _ _ _ (by norm_num) (by norm_num) bp6s0x105
#print axioms gp6s0x105

private noncomputable def cp6s0x106 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,1044988,0] [0,523900,259328,67108832,67043296,33525728,16769520,8373216,7849952,33542112,4177920,6392])
private theorem bp6s0x106 : SqPack.T5.BitTree.pass hh vv cp6s0x106 (1/128) (19/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x106 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s0x106 _ _ _ (by norm_num) (by norm_num) bp6s0x106
#print axioms gp6s0x106

private noncomputable def cp6s0x107 : SqPack.T5.BitTree.Cert := (.leaf [127484,61824,1834880,201121664,8111072,1046776,8376288,66981856,4161520,4181504,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,5368])
private theorem bp6s0x107 : SqPack.T5.BitTree.pass hh vv cp6s0x107 (1/128) (19/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x107 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s0x107 _ _ _ (by norm_num) (by norm_num) bp6s0x107
#print axioms gp6s0x107

private noncomputable def cp6s0x42 : SqPack.T5.BitTree.Cert := (.leaf [258556,61824,2097024,201121664,8111072,1046776,8376288,66985952,4161520,4181504,2093564,0] [0,523900,259328,67108832,67043296,33525728,16769520,8373216,7849952,33542112,4177920,7416])
private theorem bp6s0x42 : SqPack.T5.BitTree.pass hh vv cp6s0x42 (1/128) (19/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x42 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s0x42 _ _ _ (by norm_num) (by norm_num) bp6s0x42
#print axioms gp6s0x42

end SqPack.T5.LC.K84_65_1
