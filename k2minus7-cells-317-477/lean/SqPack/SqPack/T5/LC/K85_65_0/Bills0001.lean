import SqPack.T5.LC.K85_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8f : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0] [56956,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x8f : SqPack.T5.BitTree.pass hh vv cp0s0x8f 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x8f _ _ _ (by norm_num) (by norm_num) bp0s0x8f
#print axioms gp0s0x8f

private noncomputable def cp0s0x24 : SqPack.T5.BitTree.Cert := (.leaf [130556,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,523772,0] [24188,259072,67084256,67010528,33525728,16769520,8373216,8374256,33541600,8372224,1047800,0])
private theorem bp0s0x24 : SqPack.T5.BitTree.pass hh vv cp0s0x24 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x24 _ _ _ (by norm_num) (by norm_num) bp0s0x24
#print axioms gp0s0x24

private noncomputable def cp0s0x250 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628,0] [24188,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x250 : SqPack.T5.BitTree.pass hh vv cp0s0x250 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x250 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x250 _ _ _ (by norm_num) (by norm_num) bp0s0x250
#print axioms gp0s0x250

private noncomputable def cp0s0x4a2 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628,0] [24188,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x4a2 : SqPack.T5.BitTree.pass hh vv cp0s0x4a2 0 (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4a2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x4a2 _ _ _ (by norm_num) (by norm_num) bp0s0x4a2
#print axioms gp0s0x4a2

private noncomputable def cp0s0x4a3 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,261628,0] [1660,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,1047800,0])
private theorem bp0s0x4a3 : SqPack.T5.BitTree.pass hh vv cp0s0x4a3 0 (1/512) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4a3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x4a3 _ _ _ (by norm_num) (by norm_num) bp0s0x4a3
#print axioms gp0s0x4a3

private noncomputable def cp0s0x129 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,261628,0] [1660,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,1047800,0])
private theorem bp0s0x129 : SqPack.T5.BitTree.pass hh vv cp0s0x129 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x129 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x129 _ _ _ (by norm_num) (by norm_num) bp0s0x129
#print axioms gp0s0x129

private noncomputable def cp0s0x95 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,261628,0] [1652,259072,67084256,67010528,33525728,16769520,8373216,8374256,33542112,8372224,1047800,0])
private theorem bp0s0x95 : SqPack.T5.BitTree.pass hh vv cp0s0x95 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x95 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x95 _ _ _ (by norm_num) (by norm_num) bp0s0x95
#print axioms gp0s0x95

private noncomputable def cp0s0x96 : SqPack.T5.BitTree.Cert := (.leaf [65020,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0] [1660,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x96 : SqPack.T5.BitTree.pass hh vv cp0s0x96 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x96 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x96 _ _ _ (by norm_num) (by norm_num) bp0s0x96
#print axioms gp0s0x96

private noncomputable def cp0s0x97 : SqPack.T5.BitTree.Cert := (.leaf [15868,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0] [1660,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x97 : SqPack.T5.BitTree.pass hh vv cp0s0x97 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x97 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x97 _ _ _ (by norm_num) (by norm_num) bp0s0x97
#print axioms gp0s0x97

end SqPack.T5.LC.K85_65_0
