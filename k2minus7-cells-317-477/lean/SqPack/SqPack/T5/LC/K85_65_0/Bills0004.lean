import SqPack.T5.LC.K85_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5a : SqPack.T5.BitTree.Cert := (.leaf [3580,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,261628,0] [24188,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x5a : SqPack.T5.BitTree.pass hh vv cp0s0x5a (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x5a _ _ _ (by norm_num) (by norm_num) bp0s0x5a
#print axioms gp0s0x5a

private noncomputable def cp0s0x5b : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0] [24188,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x5b : SqPack.T5.BitTree.pass hh vv cp0s0x5b (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x5b _ _ _ (by norm_num) (by norm_num) bp0s0x5b
#print axioms gp0s0x5b

private noncomputable def cp0s0x2e0 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628,0] [24188,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x2e0 : SqPack.T5.BitTree.pass hh vv cp0s0x2e0 (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x2e0 _ _ _ (by norm_num) (by norm_num) bp0s0x2e0
#print axioms gp0s0x2e0

private noncomputable def cp0s0x5c2 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,261628,0] [24188,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,1047800,0])
private theorem bp0s0x5c2 : SqPack.T5.BitTree.pass hh vv cp0s0x5c2 (1/512) (1/256) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x5c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x5c2 _ _ _ (by norm_num) (by norm_num) bp0s0x5c2
#print axioms gp0s0x5c2

private noncomputable def cp0s0x5c3 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,261628,0] [1660,259328,67092448,67043296,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0])
private theorem bp0s0x5c3 : SqPack.T5.BitTree.pass hh vv cp0s0x5c3 (1/512) (1/256) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x5c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x5c3 _ _ _ (by norm_num) (by norm_num) bp0s0x5c3
#print axioms gp0s0x5c3

private noncomputable def cp0s0x171 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,261628,0] [1660,259328,67108832,67043296,33525728,16769520,8373216,8374256,33542112,8372224,1047800,0])
private theorem bp0s0x171 : SqPack.T5.BitTree.pass hh vv cp0s0x171 (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x171 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x171 _ _ _ (by norm_num) (by norm_num) bp0s0x171
#print axioms gp0s0x171

private noncomputable def cp0s0x2e4 : SqPack.T5.BitTree.Cert := (.leaf [523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,261628,0] [1660,259328,67108832,67043296,33546208,16769520,8373216,8374256,33542112,8373248,1047800,0])
private theorem bp0s0x2e4 : SqPack.T5.BitTree.pass hh vv cp0s0x2e4 (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x2e4 _ _ _ (by norm_num) (by norm_num) bp0s0x2e4
#print axioms gp0s0x2e4

private noncomputable def cp0s0xb940 : SqPack.T5.BitTree.Cert := (.leaf [261628,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,261628,0] [1652,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0xb940 : SqPack.T5.BitTree.pass hh vv cp0s0xb940 (1/512) (3/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xb940 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0xb940 _ _ _ (by norm_num) (by norm_num) bp0s0xb940
#print axioms gp0s0xb940

private noncomputable def cp0s0xb941 : SqPack.T5.BitTree.Cert := (.leaf [261628,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0] [1652,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0xb941 : SqPack.T5.BitTree.pass hh vv cp0s0xb941 (3/1024) (1/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xb941 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0xb941 _ _ _ (by norm_num) (by norm_num) bp0s0xb941
#print axioms gp0s0xb941

end SqPack.T5.LC.K85_65_0
