import SqPack.T5.LB.K74_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K74_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x13c : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522304,2029664,2093376,254976,3141824,1044672,512352,241728,3084])
private theorem bp7s0x13c : SqPack.T5.BitTree.pass hh vv cp7s0x13c 0 (1/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x13c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x13c _ _ _ (by norm_num) (by norm_num) bp7s0x13c
#print axioms gp7s0x13c

private noncomputable def cp7s0x27a : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,127040,522304,2095200,2093504,257032,4190400,1044672,512480,258112,3084])
private theorem bp7s0x27a : SqPack.T5.BitTree.pass hh vv cp7s0x27a 0 (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x27a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x27a _ _ _ (by norm_num) (by norm_num) bp7s0x27a
#print axioms gp7s0x27a

private noncomputable def cp7s0x27b : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110592,522304,2013280,2093376,254976,3141824,1044672,508000,241728,15372])
private theorem bp7s0x27b : SqPack.T5.BitTree.pass hh vv cp7s0x27b 0 (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x27b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x27b _ _ _ (by norm_num) (by norm_num) bp7s0x27b
#print axioms gp7s0x27b

private noncomputable def cp7s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110592,522304,2029664,2093120,254976,3141824,1044672,512096,241664,15372])
private theorem bp7s0x9f : SqPack.T5.BitTree.pass hh vv cp7s0x9f 0 (1/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x9f _ _ _ (by norm_num) (by norm_num) bp7s0x9f
#print axioms gp7s0x9f

private noncomputable def cp7s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,3084])
private theorem bp7s0xa0 : SqPack.T5.BitTree.pass hh vv cp7s0xa0 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xa0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0xa0 _ _ _ (by norm_num) (by norm_num) bp7s0xa0
#print axioms gp7s0xa0

private noncomputable def cp7s0x284 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522304,2013280,2093504,254984,3141824,1044672,512352,241728,3084])
private theorem bp7s0x284 : SqPack.T5.BitTree.pass hh vv cp7s0x284 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x284 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x284 _ _ _ (by norm_num) (by norm_num) bp7s0x284
#print axioms gp7s0x284

private noncomputable def cp7s0x285 : SqPack.T5.BitTree.Cert := (.leaf [0,261632,61440,2049056,1046656,523280,130560,259584,130816,33521636,2094078,0] [0,523276,127040,523384,2096224,2093504,261898,4192496,1044728,520696,259168,11276])
private theorem bp7s0x285 : SqPack.T5.BitTree.pass hh vv cp7s0x285 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x285 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x285 _ _ _ (by norm_num) (by norm_num) bp7s0x285
#print axioms gp7s0x285

private noncomputable def cp7s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,11276])
private theorem bp7s0x143 : SqPack.T5.BitTree.pass hh vv cp7s0x143 0 (1/256) ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x143 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x143 _ _ _ (by norm_num) (by norm_num) bp7s0x143
#print axioms gp7s0x143

private noncomputable def cp7s0x510 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,3084])
private theorem bp7s0x510 : SqPack.T5.BitTree.pass hh vv cp7s0x510 0 (1/256) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x510 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x510 _ _ _ (by norm_num) (by norm_num) bp7s0x510
#print axioms gp7s0x510

end SqPack.T5.LB.K74_15_0
