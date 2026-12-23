import SqPack.T5.LB.K15_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x285 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2029664,2093504,257032,3141824,1044672,512480,241728,4] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x285 : SqPack.T5.BitTree.pass hh vv cp5s0x285 (7/512) (5/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x285 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x285 _ _ _ (by norm_num) (by norm_num) bp5s0x285
#print axioms gp5s0x285

private noncomputable def cp5s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,4] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x143 : SqPack.T5.BitTree.pass hh vv cp5s0x143 (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x143 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x143 _ _ _ (by norm_num) (by norm_num) bp5s0x143
#print axioms gp5s0x143

private noncomputable def cp5s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,67588] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,2094076,0])
private theorem bp5s0xa2 : SqPack.T5.BitTree.pass hh vv cp5s0xa2 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xa2 _ _ _ (by norm_num) (by norm_num) bp5s0xa2
#print axioms gp5s0xa2

private noncomputable def cp5s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2095200,2093504,257032,3141824,1044672,512480,258112,67588] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp5s0xa3 : SqPack.T5.BitTree.pass hh vv cp5s0xa3 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xa3 _ _ _ (by norm_num) (by norm_num) bp5s0xa3
#print axioms gp5s0xa3

private noncomputable def cp5s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2095200,2093376,257032,3141824,1044672,512480,241728,4] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp5s0x29 : SqPack.T5.BitTree.pass hh vv cp5s0x29 (7/512) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x29 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x29 _ _ _ (by norm_num) (by norm_num) bp5s0x29
#print axioms gp5s0x29

private noncomputable def cp5s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522304,2095200,2093504,261128,4190400,1044672,520672,258112,71684] [0,189440,41216,1969152,983424,520192,121856,245760,130816,33554368,2094076,0])
private theorem bp5s0x54 : SqPack.T5.BitTree.pass hh vv cp5s0x54 (7/512) (31/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x54 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x54 _ _ _ (by norm_num) (by norm_num) bp5s0x54
#print axioms gp5s0x54

private noncomputable def cp5s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2095200,2093376,257032,3141824,1044672,512480,258112,71684] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp5s0x55 : SqPack.T5.BitTree.pass hh vv cp5s0x55 (31/2048) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x55 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x55 _ _ _ (by norm_num) (by norm_num) bp5s0x55
#print axioms gp5s0x55

private noncomputable def cp5s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2095200,2093376,257032,3141824,1044672,512480,241728,71684] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp5s0x2b : SqPack.T5.BitTree.pass hh vv cp5s0x2b (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x2b _ _ _ (by norm_num) (by norm_num) bp5s0x2b
#print axioms gp5s0x2b

private noncomputable def cp5s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2013280,2093120,254976,3141824,1044672,512352,241728,465932] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0xb : SqPack.T5.BitTree.pass hh vv cp5s0xb (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xb _ _ _ (by norm_num) (by norm_num) bp5s0xb
#print axioms gp5s0xb

end SqPack.T5.LB.K15_74_1
