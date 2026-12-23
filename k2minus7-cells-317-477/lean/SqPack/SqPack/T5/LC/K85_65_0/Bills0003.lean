import SqPack.T5.LC.K85_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628,0] [56956,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp0s0xa6 : SqPack.T5.BitTree.pass hh vv cp0s0xa6 (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0xa6 _ _ _ (by norm_num) (by norm_num) bp0s0xa6
#print axioms gp0s0xa6

private noncomputable def cp0s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [32252,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,261628,0] [56956,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0xa7 : SqPack.T5.BitTree.pass hh vv cp0s0xa7 (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0xa7 _ _ _ (by norm_num) (by norm_num) bp0s0xa7
#print axioms gp0s0xa7

private noncomputable def cp0s0x54 : SqPack.T5.BitTree.Cert := (.leaf [3580,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0] [253564,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp0s0x54 : SqPack.T5.BitTree.pass hh vv cp0s0x54 (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x54 _ _ _ (by norm_num) (by norm_num) bp0s0x54
#print axioms gp0s0x54

private noncomputable def cp0s0xaa : SqPack.T5.BitTree.Cert := (.leaf [3580,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0] [122492,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp0s0xaa : SqPack.T5.BitTree.pass hh vv cp0s0xaa (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0xaa _ _ _ (by norm_num) (by norm_num) bp0s0xaa
#print axioms gp0s0xaa

private noncomputable def cp0s0xab : SqPack.T5.BitTree.Cert := (.leaf [3580,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,261628,0] [56956,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0xab : SqPack.T5.BitTree.pass hh vv cp0s0xab (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0xab _ _ _ (by norm_num) (by norm_num) bp0s0xab
#print axioms gp0s0xab

private noncomputable def cp0s0x56 : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,261628,0] [253564,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x56 : SqPack.T5.BitTree.pass hh vv cp0s0x56 (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x56 _ _ _ (by norm_num) (by norm_num) bp0s0x56
#print axioms gp0s0x56

private noncomputable def cp0s0xae : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0] [122492,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp0s0xae : SqPack.T5.BitTree.pass hh vv cp0s0xae (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0xae _ _ _ (by norm_num) (by norm_num) bp0s0xae
#print axioms gp0s0xae

private noncomputable def cp0s0xaf : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0] [56956,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0xaf : SqPack.T5.BitTree.pass hh vv cp0s0xaf (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xaf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0xaf _ _ _ (by norm_num) (by norm_num) bp0s0xaf
#print axioms gp0s0xaf

private noncomputable def cp0s0x2c : SqPack.T5.BitTree.Cert := (.leaf [130556,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,523772,0] [24188,259328,67100640,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0])
private theorem bp0s0x2c : SqPack.T5.BitTree.pass hh vv cp0s0x2c (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x2c _ _ _ (by norm_num) (by norm_num) bp0s0x2c
#print axioms gp0s0x2c

end SqPack.T5.LC.K85_65_0
