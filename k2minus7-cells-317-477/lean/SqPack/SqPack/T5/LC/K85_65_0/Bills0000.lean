import SqPack.T5.LC.K85_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x20 : SqPack.T5.BitTree.Cert := (.leaf [65020,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,261628,0] [253564,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x20 : SqPack.T5.BitTree.pass hh vv cp0s0x20 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x20 _ _ _ (by norm_num) (by norm_num) bp0s0x20
#print axioms gp0s0x20

private noncomputable def cp0s0x42 : SqPack.T5.BitTree.Cert := (.leaf [65020,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0] [122492,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x42 : SqPack.T5.BitTree.pass hh vv cp0s0x42 0 (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x42 _ _ _ (by norm_num) (by norm_num) bp0s0x42
#print axioms gp0s0x42

private noncomputable def cp0s0x86 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628,0] [56956,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x86 : SqPack.T5.BitTree.pass hh vv cp0s0x86 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x86 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x86 _ _ _ (by norm_num) (by norm_num) bp0s0x86
#print axioms gp0s0x86

private noncomputable def cp0s0x87 : SqPack.T5.BitTree.Cert := (.leaf [32252,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0] [56956,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x87 : SqPack.T5.BitTree.pass hh vv cp0s0x87 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x87 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x87 _ _ _ (by norm_num) (by norm_num) bp0s0x87
#print axioms gp0s0x87

private noncomputable def cp0s0x44 : SqPack.T5.BitTree.Cert := (.leaf [3580,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0] [253564,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0])
private theorem bp0s0x44 : SqPack.T5.BitTree.pass hh vv cp0s0x44 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x44 _ _ _ (by norm_num) (by norm_num) bp0s0x44
#print axioms gp0s0x44

private noncomputable def cp0s0x8a : SqPack.T5.BitTree.Cert := (.leaf [3580,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0] [122492,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp0s0x8a : SqPack.T5.BitTree.pass hh vv cp0s0x8a 0 (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x8a _ _ _ (by norm_num) (by norm_num) bp0s0x8a
#print axioms gp0s0x8a

private noncomputable def cp0s0x8b : SqPack.T5.BitTree.Cert := (.leaf [3580,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,261628,0] [56956,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x8b : SqPack.T5.BitTree.pass hh vv cp0s0x8b 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x8b _ _ _ (by norm_num) (by norm_num) bp0s0x8b
#print axioms gp0s0x8b

private noncomputable def cp0s0x46 : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,261628,0] [253564,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x46 : SqPack.T5.BitTree.pass hh vv cp0s0x46 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x46 _ _ _ (by norm_num) (by norm_num) bp0s0x46
#print axioms gp0s0x46

private noncomputable def cp0s0x8e : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0] [122492,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp0s0x8e : SqPack.T5.BitTree.pass hh vv cp0s0x8e 0 (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x8e _ _ _ (by norm_num) (by norm_num) bp0s0x8e
#print axioms gp0s0x8e

end SqPack.T5.LC.K85_65_0
