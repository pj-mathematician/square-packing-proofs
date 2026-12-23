import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2094076,0] [0,523900,259072,67084256,67010528,33525728,16769520,8372704,7849952,33542112,4177920,7416])
private theorem bp7s0x64 : SqPack.T5.BitTree.pass hh vv cp7s0x64 (7/512) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x64 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0x64 _ _ _ (by norm_num) (by norm_num) bp7s0x64
#print axioms gp7s0x64

private noncomputable def cp7s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2084352,1045500,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,31992])
private theorem bp7s0x65 : SqPack.T5.BitTree.pass hh vv cp7s0x65 (7/512) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x65 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0x65 _ _ _ (by norm_num) (by norm_num) bp7s0x65
#print axioms gp7s0x65

private noncomputable def cp7s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8111072,1046776,8376288,66981856,4153328,2067968,1045500,0] [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33539552,4177920,31976])
private theorem bp7s0x33 : SqPack.T5.BitTree.pass hh vv cp7s0x33 (7/512) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x33 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0x33 _ _ _ (by norm_num) (by norm_num) bp7s0x33
#print axioms gp7s0x33

private noncomputable def cp7s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,1045500,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,232])
private theorem bp7s0xd0 : SqPack.T5.BitTree.pass hh vv cp7s0xd0 (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0xd0 _ _ _ (by norm_num) (by norm_num) bp7s0xd0
#print axioms gp7s0xd0

private noncomputable def cp7s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,1045500,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,232])
private theorem bp7s0xd1 : SqPack.T5.BitTree.pass hh vv cp7s0xd1 (37/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd1 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0xd1 _ _ _ (by norm_num) (by norm_num) bp7s0xd1
#print axioms gp7s0xd1

private noncomputable def cp7s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2094076,0] [0,523900,259072,67084256,67010528,33525728,16769520,8372704,7849952,33542112,4177920,6392])
private theorem bp7s0xd2 : SqPack.T5.BitTree.pass hh vv cp7s0xd2 (17/1024) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0xd2 _ _ _ (by norm_num) (by norm_num) bp7s0xd2
#print axioms gp7s0xd2

private noncomputable def cp7s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2094076,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,6376])
private theorem bp7s0xd3 : SqPack.T5.BitTree.pass hh vv cp7s0xd3 (37/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0xd3 _ _ _ (by norm_num) (by norm_num) bp7s0xd3
#print axioms gp7s0xd3

private noncomputable def cp7s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,2094076,0] [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,6376])
private theorem bp7s0x35 : SqPack.T5.BitTree.pass hh vv cp7s0x35 (17/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x35 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0x35 _ _ _ (by norm_num) (by norm_num) bp7s0x35
#print axioms gp7s0x35

private noncomputable def cp7s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2094076,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,7416])
private theorem bp7s0x6c : SqPack.T5.BitTree.pass hh vv cp7s0x6c (17/1024) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x6c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0x6c _ _ _ (by norm_num) (by norm_num) bp7s0x6c
#print axioms gp7s0x6c

end SqPack.T5.LC.K84_65_1
