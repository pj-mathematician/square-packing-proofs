import SqPack.T5.LL.K65_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,261120,67084272,67010528,33525728,16769520,8373216,8374256,33542128,8373248,113912] [4604,61824,2097120,268238816,8374256,1046776,8380384,67002336,4161520,4186048,2093564,0])
private theorem bp2s0x1f8 : SqPack.T5.BitTree.pass hh vv cp2s0x1f8 (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x1f8 _ _ _ (by norm_num) (by norm_num) bp2s0x1f8
#print axioms gp2s0x1f8

private noncomputable def cp2s0x7e4 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,113912] [12796,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4165120,1044988,0])
private theorem bp2s0x7e4 : SqPack.T5.BitTree.pass hh vv cp2s0x7e4 (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x7e4 _ _ _ (by norm_num) (by norm_num) bp2s0x7e4
#print axioms gp2s0x7e4

private noncomputable def cp2s0x7e5 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,113912] [4604,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4165120,1044988,0])
private theorem bp2s0x7e5 : SqPack.T5.BitTree.pass hh vv cp2s0x7e5 (3/512) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x7e5 _ _ _ (by norm_num) (by norm_num) bp2s0x7e5
#print axioms gp2s0x7e5

private noncomputable def cp2s0x3f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,113912] [4340,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,2093564,0])
private theorem bp2s0x3f3 : SqPack.T5.BitTree.pass hh vv cp2s0x3f3 (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x3f3 _ _ _ (by norm_num) (by norm_num) bp2s0x3f3
#print axioms gp2s0x3f3

private noncomputable def cp2s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,244984] [4604,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,2093564,0])
private theorem bp2s0xfd : SqPack.T5.BitTree.pass hh vv cp2s0xfd (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0xfd _ _ _ (by norm_num) (by norm_num) bp2s0xfd
#print axioms gp2s0xfd

private noncomputable def cp2s0x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,507128] [12796,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,2093564,0])
private theorem bp2s0x1fc : SqPack.T5.BitTree.pass hh vv cp2s0x1fc (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1fc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x1fc _ _ _ (by norm_num) (by norm_num) bp2s0x1fc
#print axioms gp2s0x1fc

private noncomputable def cp2s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,507128] [4604,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,2093564,0])
private theorem bp2s0x1fd : SqPack.T5.BitTree.pass hh vv cp2s0x1fd (3/512) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0x1fd _ _ _ (by norm_num) (by norm_num) bp2s0x1fd
#print axioms gp2s0x1fd

private noncomputable def cp2s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084272,67010528,33525728,16769520,8373216,8374256,33542112,8373248,507128] [4340,61824,2097024,268238720,8374256,1046776,8374240,66981856,4161520,4185984,2093564,0])
private theorem bp2s0xff : SqPack.T5.BitTree.pass hh vv cp2s0xff (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s0xff _ _ _ (by norm_num) (by norm_num) bp2s0xff
#print axioms gp2s0xff

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [102784,523900,259072,67080160,66994144,33523680,16769520,8372704,7849696,33540064,4145152,0] [0,28800,786304,201121664,8112096,1005816,8314848,66985952,2088944,2067968,1045500,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 0 (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

end SqPack.T5.LL.K65_84_0
