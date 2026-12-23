import SqPack.T5.LB.K74_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K74_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,31756])
private theorem bp7s0x2c2 : SqPack.T5.BitTree.pass hh vv cp7s0x2c2 (1/512) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x2c2 _ _ _ (by norm_num) (by norm_num) bp7s0x2c2
#print axioms gp7s0x2c2

private noncomputable def cp7s0x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,64524])
private theorem bp7s0x2c3 : SqPack.T5.BitTree.pass hh vv cp7s0x2c3 (1/512) (1/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x2c3 _ _ _ (by norm_num) (by norm_num) bp7s0x2c3
#print axioms gp7s0x2c3

private noncomputable def cp7s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,64524])
private theorem bp7s0x162 : SqPack.T5.BitTree.pass hh vv cp7s0x162 0 (1/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x162 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x162 _ _ _ (by norm_num) (by norm_num) bp7s0x162
#print axioms gp7s0x162

private noncomputable def cp7s0x163 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2013280,2093504,254984,3141824,1044672,512352,241728,64524])
private theorem bp7s0x163 : SqPack.T5.BitTree.pass hh vv cp7s0x163 (1/512) (1/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x163 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x163 _ _ _ (by norm_num) (by norm_num) bp7s0x163
#print axioms gp7s0x163

private noncomputable def cp7s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2029664,2093504,254984,3141824,1044672,512352,241728,64524])
private theorem bp7s0x59 : SqPack.T5.BitTree.pass hh vv cp7s0x59 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x59 _ _ _ (by norm_num) (by norm_num) bp7s0x59
#print axioms gp7s0x59

private noncomputable def cp7s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,64524])
private theorem bp7s0x5a : SqPack.T5.BitTree.pass hh vv cp7s0x5a 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x5a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x5a _ _ _ (by norm_num) (by norm_num) bp7s0x5a
#print axioms gp7s0x5a

private noncomputable def cp7s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522304,2029664,2093504,254984,3141824,1044672,512352,241728,64524])
private theorem bp7s0xb6 : SqPack.T5.BitTree.pass hh vv cp7s0xb6 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0xb6 _ _ _ (by norm_num) (by norm_num) bp7s0xb6
#print axioms gp7s0xb6

private noncomputable def cp7s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,474124,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,64524])
private theorem bp7s0xb7 : SqPack.T5.BitTree.pass hh vv cp7s0xb7 0 (1/256) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0xb7 _ _ _ (by norm_num) (by norm_num) bp7s0xb7
#print axioms gp7s0xb7

private noncomputable def cp7s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,126976,522304,2096224,2093120,261120,4190208,1044672,520416,258048,64524])
private theorem bp7s0x2e : SqPack.T5.BitTree.pass hh vv cp7s0x2e 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x2e _ _ _ (by norm_num) (by norm_num) bp7s0x2e
#print axioms gp7s0x2e

end SqPack.T5.LB.K74_15_0
