import SqPack.T5.LB.K15_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x213 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2013280,2093056,254976,3141824,1044672,508000,241728,4] [0,58368,40960,1969152,983424,520192,105472,245760,130816,33521600,1045500,0])
private theorem bp5s0x213 : SqPack.T5.BitTree.pass hh vv cp5s0x213 (1/128) (11/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x213 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x213 _ _ _ (by norm_num) (by norm_num) bp5s0x213
#print axioms gp5s0x213

private noncomputable def cp5s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522336,2029664,2093504,254976,3141824,1044672,512352,241728,72708] [0,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x85 : SqPack.T5.BitTree.pass hh vv cp5s0x85 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x85 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x85 _ _ _ (by norm_num) (by norm_num) bp5s0x85
#print axioms gp5s0x85

private noncomputable def cp5s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2029664,2093504,254984,3141824,1044672,512352,241728,72716] [0,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x43 : SqPack.T5.BitTree.pass hh vv cp5s0x43 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x43 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x43 _ _ _ (by norm_num) (by norm_num) bp5s0x43
#print axioms gp5s0x43

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2095200,2093376,257024,4190400,1044672,512480,258112,465932] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2029664,2093504,254984,3141824,1044672,512480,241728,0] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x120 : SqPack.T5.BitTree.pass hh vv cp5s0x120 (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x120 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x120 _ _ _ (by norm_num) (by norm_num) bp5s0x120
#print axioms gp5s0x120

private noncomputable def cp5s0x242 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,67588] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,2094076,0])
private theorem bp5s0x242 : SqPack.T5.BitTree.pass hh vv cp5s0x242 (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x242 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x242 _ _ _ (by norm_num) (by norm_num) bp5s0x242
#print axioms gp5s0x242

private noncomputable def cp5s0x243 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,4] [0,58368,40960,1969152,983424,520192,105472,245760,130816,33521600,1045500,0])
private theorem bp5s0x243 : SqPack.T5.BitTree.pass hh vv cp5s0x243 (11/1024) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x243 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x243 _ _ _ (by norm_num) (by norm_num) bp5s0x243
#print axioms gp5s0x243

private noncomputable def cp5s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522304,2095200,2093504,261128,4190400,1044672,520672,258112,67588] [0,193536,41216,1969152,983424,520192,121856,245760,130816,33554368,2094076,0])
private theorem bp5s0x122 : SqPack.T5.BitTree.pass hh vv cp5s0x122 (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x122 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x122 _ _ _ (by norm_num) (by norm_num) bp5s0x122
#print axioms gp5s0x122

private noncomputable def cp5s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512352,258112,67588] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,2094076,0])
private theorem bp5s0x123 : SqPack.T5.BitTree.pass hh vv cp5s0x123 (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x123 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x123 _ _ _ (by norm_num) (by norm_num) bp5s0x123
#print axioms gp5s0x123

end SqPack.T5.LB.K15_74_1
