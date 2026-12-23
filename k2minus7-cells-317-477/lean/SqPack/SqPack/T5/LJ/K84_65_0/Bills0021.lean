import SqPack.T5.LJ.K84_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K84_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xff : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,1044988,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,523512])
private theorem bp6s0xff : SqPack.T5.BitTree.pass hh vv cp6s0xff (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s0xff _ _ _ (by norm_num) (by norm_num) bp6s0xff
#print axioms gp6s0xff

private noncomputable def cp7s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,232])
private theorem bp7s0x40 : SqPack.T5.BitTree.pass hh vv cp7s0x40 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0x40 _ _ _ (by norm_num) (by norm_num) bp7s0x40
#print axioms gp7s0x40

private noncomputable def cp7s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,232])
private theorem bp7s0x82 : SqPack.T5.BitTree.pass hh vv cp7s0x82 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0x82 _ _ _ (by norm_num) (by norm_num) bp7s0x82
#print axioms gp7s0x82

private noncomputable def cp7s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,7416])
private theorem bp7s0x83 : SqPack.T5.BitTree.pass hh vv cp7s0x83 0 (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0x83 _ _ _ (by norm_num) (by norm_num) bp7s0x83
#print axioms gp7s0x83

private noncomputable def cp7s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,2093564,0] [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849952,33539552,4177920,6376])
private theorem bp7s0x21 : SqPack.T5.BitTree.pass hh vv cp7s0x21 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0x21 _ _ _ (by norm_num) (by norm_num) bp7s0x21
#print axioms gp7s0x21

private noncomputable def cp7s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,7416])
private theorem bp7s0x44 : SqPack.T5.BitTree.pass hh vv cp7s0x44 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0x44 _ _ _ (by norm_num) (by norm_num) bp7s0x44
#print axioms gp7s0x44

private noncomputable def cp7s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,1044988,0] [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33539552,4177920,23800])
private theorem bp7s0x45 : SqPack.T5.BitTree.pass hh vv cp7s0x45 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0x45 _ _ _ (by norm_num) (by norm_num) bp7s0x45
#print axioms gp7s0x45

private noncomputable def cp7s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,31992])
private theorem bp7s0x23 : SqPack.T5.BitTree.pass hh vv cp7s0x23 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0x23 _ _ _ (by norm_num) (by norm_num) bp7s0x23
#print axioms gp7s0x23

private noncomputable def cp7s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,31992])
private theorem bp7s0x48 : SqPack.T5.BitTree.pass hh vv cp7s0x48 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s0x48 _ _ _ (by norm_num) (by norm_num) bp7s0x48
#print axioms gp7s0x48

end SqPack.T5.LJ.K84_65_0
