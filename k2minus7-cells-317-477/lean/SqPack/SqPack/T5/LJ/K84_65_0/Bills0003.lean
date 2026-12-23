import SqPack.T5.LJ.K84_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K84_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8112096,1038584,8310752,66981856,4161520,2067968,1044988,0] [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 (1/512) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8112096,1038584,8310752,66985952,4194288,2067968,1045500,0] [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,0])
private theorem bp4s0x6 : SqPack.T5.BitTree.pass hh vv cp4s0x6 (1/256) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp4s0x6 _ _ _ (by norm_num) (by norm_num) bp4s0x6
#print axioms gp4s0x6

private noncomputable def cp4s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8112096,1038584,8314848,66985952,4194288,2067968,1045500,0] [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,0])
private theorem bp4s0x7 : SqPack.T5.BitTree.pass hh vv cp4s0x7 (3/512) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp4s0x7 _ _ _ (by norm_num) (by norm_num) bp4s0x7
#print axioms gp4s0x7

private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,1834880,201121664,8111072,1005816,4116448,50204640,4153328,2067968,1044988,0] [0,523900,259072,67078112,66461664,33523680,16769392,8372704,7849696,33538528,4177920,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,12416,1834880,201121664,8112096,1005816,8310752,50208736,4153328,2067968,1044988,0] [0,523900,259072,67078112,66461664,33523680,16769392,8372704,7849696,33538528,4177920,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 (1/256) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x80 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,232])
private theorem bp6s0x80 : SqPack.T5.BitTree.pass hh vv cp6s0x80 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s0x80 _ _ _ (by norm_num) (by norm_num) bp6s0x80
#print axioms gp6s0x80

private noncomputable def cp6s0x102 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,248])
private theorem bp6s0x102 : SqPack.T5.BitTree.pass hh vv cp6s0x102 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x102 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s0x102 _ _ _ (by norm_num) (by norm_num) bp6s0x102
#print axioms gp6s0x102

private noncomputable def cp6s0x103 : SqPack.T5.BitTree.Cert := (.leaf [1044988,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,1044988,0] [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,7416])
private theorem bp6s0x103 : SqPack.T5.BitTree.pass hh vv cp6s0x103 0 (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x103 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s0x103 _ _ _ (by norm_num) (by norm_num) bp6s0x103
#print axioms gp6s0x103

private noncomputable def cp6s0x82 : SqPack.T5.BitTree.Cert := (.leaf [258556,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,248])
private theorem bp6s0x82 : SqPack.T5.BitTree.pass hh vv cp6s0x82 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp6s0x82 _ _ _ (by norm_num) (by norm_num) bp6s0x82
#print axioms gp6s0x82

end SqPack.T5.LJ.K84_65_0
