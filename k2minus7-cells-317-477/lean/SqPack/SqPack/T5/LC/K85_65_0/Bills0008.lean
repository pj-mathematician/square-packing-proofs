import SqPack.T5.LC.K85_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xce : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0] [122492,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp0s0xce : SqPack.T5.BitTree.pass hh vv cp0s0xce (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0xce _ _ _ (by norm_num) (by norm_num) bp0s0xce
#print axioms gp0s0xce

private noncomputable def cp0s0xcf : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0] [56956,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0xcf : SqPack.T5.BitTree.pass hh vv cp0s0xcf (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xcf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0xcf _ _ _ (by norm_num) (by norm_num) bp0s0xcf
#print axioms gp0s0xcf

private noncomputable def cp0s0x34 : SqPack.T5.BitTree.Cert := (.leaf [130556,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,523772,0] [24188,259328,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0])
private theorem bp0s0x34 : SqPack.T5.BitTree.pass hh vv cp0s0x34 (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x34 _ _ _ (by norm_num) (by norm_num) bp0s0x34
#print axioms gp0s0x34

private noncomputable def cp0s0x6a : SqPack.T5.BitTree.Cert := (.leaf [3580,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,261628,0] [24188,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x6a : SqPack.T5.BitTree.pass hh vv cp0s0x6a (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x6a _ _ _ (by norm_num) (by norm_num) bp0s0x6a
#print axioms gp0s0x6a

private noncomputable def cp0s0x6b : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0] [24188,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x6b : SqPack.T5.BitTree.pass hh vv cp0s0x6b (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x6b _ _ _ (by norm_num) (by norm_num) bp0s0x6b
#print axioms gp0s0x6b

private noncomputable def cp0s0x360 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628,0] [24188,259072,67092448,67043296,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x360 : SqPack.T5.BitTree.pass hh vv cp0s0x360 (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x360 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x360 _ _ _ (by norm_num) (by norm_num) bp0s0x360
#print axioms gp0s0x360

private noncomputable def cp0s0x6c2 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,261628,0] [24188,259328,67092448,67043296,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x6c2 : SqPack.T5.BitTree.pass hh vv cp0s0x6c2 (1/256) (3/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6c2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x6c2 _ _ _ (by norm_num) (by norm_num) bp0s0x6c2
#print axioms gp0s0x6c2

private noncomputable def cp0s0x6c3 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,261628,0] [1660,259328,67108832,67043296,33554400,16769520,8373216,8374256,33542112,8372224,1047800,0])
private theorem bp0s0x6c3 : SqPack.T5.BitTree.pass hh vv cp0s0x6c3 (1/256) (3/512) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6c3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x6c3 _ _ _ (by norm_num) (by norm_num) bp0s0x6c3
#print axioms gp0s0x6c3

private noncomputable def cp0s0x362 : SqPack.T5.BitTree.Cert := (.leaf [523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,261628,0] [1660,259328,67108832,67043296,33554400,16769520,8373216,8374256,33542112,8372224,1047800,0])
private theorem bp0s0x362 : SqPack.T5.BitTree.pass hh vv cp0s0x362 (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x362 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x362 _ _ _ (by norm_num) (by norm_num) bp0s0x362
#print axioms gp0s0x362

end SqPack.T5.LC.K85_65_0
