import SqPack.T5.LB.K15_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2095200,2093376,257024,3141824,1044672,512352,241728,4] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp5s0x49 : SqPack.T5.BitTree.pass hh vv cp5s0x49 (11/1024) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x49 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x49 _ _ _ (by norm_num) (by norm_num) bp5s0x49
#print axioms gp5s0x49

private noncomputable def cp5s0x128 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,72708] [0,57344,40960,1969152,983424,520192,105472,245760,129792,33521600,1045500,0])
private theorem bp5s0x128 : SqPack.T5.BitTree.pass hh vv cp5s0x128 (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x128 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x128 _ _ _ (by norm_num) (by norm_num) bp5s0x128
#print axioms gp5s0x128

private noncomputable def cp5s0x252 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2013280,2093056,254976,3141824,1044672,508256,241728,67588] [0,57344,40960,1969152,983424,520192,105472,245760,129792,33521600,1045500,0])
private theorem bp5s0x252 : SqPack.T5.BitTree.pass hh vv cp5s0x252 (11/1024) (7/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x252 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x252 _ _ _ (by norm_num) (by norm_num) bp5s0x252
#print axioms gp5s0x252

private noncomputable def cp5s0x253 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2013280,2093056,254976,3141824,1044672,508000,241728,4] [0,58368,40960,1969152,983424,520192,105472,245760,130816,33521600,1045500,0])
private theorem bp5s0x253 : SqPack.T5.BitTree.pass hh vv cp5s0x253 (11/1024) (7/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x253 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x253 _ _ _ (by norm_num) (by norm_num) bp5s0x253
#print axioms gp5s0x253

private noncomputable def cp5s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2013280,2093376,254976,3141824,1044672,508256,241728,72708] [0,58368,40960,1969152,983424,520192,105472,245760,129792,33521600,1045500,0])
private theorem bp5s0x95 : SqPack.T5.BitTree.pass hh vv cp5s0x95 (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x95 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x95 _ _ _ (by norm_num) (by norm_num) bp5s0x95
#print axioms gp5s0x95

private noncomputable def cp5s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,72716] [0,58368,40960,1969152,983424,520192,105472,245760,130816,33521600,1045500,0])
private theorem bp5s0x4b : SqPack.T5.BitTree.pass hh vv cp5s0x4b (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x4b _ _ _ (by norm_num) (by norm_num) bp5s0x4b
#print axioms gp5s0x4b

private noncomputable def cp5s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2013280,2093504,254984,3141824,1044672,508256,241728,465932] [0,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x13 : SqPack.T5.BitTree.pass hh vv cp5s0x13 (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x13 _ _ _ (by norm_num) (by norm_num) bp5s0x13
#print axioms gp5s0x13

private noncomputable def cp5s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,0] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,2094076,0])
private theorem bp5s0xa0 : SqPack.T5.BitTree.pass hh vv cp5s0xa0 (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xa0 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xa0 _ _ _ (by norm_num) (by norm_num) bp5s0xa0
#print axioms gp5s0xa0

private noncomputable def cp5s0x284 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2029664,2093504,257032,3141824,1044672,512480,241728,67584] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x284 : SqPack.T5.BitTree.pass hh vv cp5s0x284 (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x284 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x284 _ _ _ (by norm_num) (by norm_num) bp5s0x284
#print axioms gp5s0x284

end SqPack.T5.LB.K15_74_1
