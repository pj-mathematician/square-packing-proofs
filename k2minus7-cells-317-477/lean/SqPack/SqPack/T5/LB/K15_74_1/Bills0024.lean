import SqPack.T5.LB.K15_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,4] [0,62464,41216,1969152,983424,520192,121856,245760,130848,33554368,2094076,0])
private theorem bp5s1x40 : SqPack.T5.BitTree.pass hh vv cp5s1x40 (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x40 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s1x40 _ _ _ (by norm_num) (by norm_num) bp5s1x40
#print axioms gp5s1x40

private noncomputable def cp5s1x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522304,2095200,2093504,257032,4190400,1044672,512480,258112,0] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp5s1x41 : SqPack.T5.BitTree.pass hh vv cp5s1x41 (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x41 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s1x41 _ _ _ (by norm_num) (by norm_num) bp5s1x41
#print axioms gp5s1x41

private noncomputable def cp5s1x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522304,2095200,2093504,257032,4190400,1044672,512480,258112,67588] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp5s1x42 : SqPack.T5.BitTree.pass hh vv cp5s1x42 (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x42 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s1x42 _ _ _ (by norm_num) (by norm_num) bp5s1x42
#print axioms gp5s1x42

private noncomputable def cp5s1x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2013280,2093376,254984,3141824,1044672,512352,241728,67588] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp5s1x43 : SqPack.T5.BitTree.pass hh vv cp5s1x43 (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x43 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s1x43 _ _ _ (by norm_num) (by norm_num) bp5s1x43
#print axioms gp5s1x43

private noncomputable def cp5s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2095200,2093504,257032,4190400,1044672,512480,258112,4] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp5s1x11 : SqPack.T5.BitTree.pass hh vv cp5s1x11 (5/256) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x11 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s1x11 _ _ _ (by norm_num) (by norm_num) bp5s1x11
#print axioms gp5s1x11

private noncomputable def cp5s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2029664,2093504,254984,3141824,1044672,512480,241728,71684] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp5s1x12 : SqPack.T5.BitTree.pass hh vv cp5s1x12 (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x12 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s1x12 _ _ _ (by norm_num) (by norm_num) bp5s1x12
#print axioms gp5s1x12

private noncomputable def cp5s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522240,2013280,2093056,254976,3141824,1044672,508256,241728,72708] [0,8192,41216,1969152,983424,520192,105472,245760,129792,33521600,1045500,0])
private theorem bp5s1x13 : SqPack.T5.BitTree.pass hh vv cp5s1x13 (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x13 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s1x13 _ _ _ (by norm_num) (by norm_num) bp5s1x13
#print axioms gp5s1x13

private noncomputable def cp5s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2029664,2093376,254984,3141824,1044672,512352,241728,465932] [0,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s1x5 : SqPack.T5.BitTree.pass hh vv cp5s1x5 (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s1x5 _ _ _ (by norm_num) (by norm_num) bp5s1x5
#print axioms gp5s1x5

private noncomputable def cp5s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,106496,522304,2011168,2093056,254976,3141824,1044672,508160,241728,465932] [0,8192,40960,1969152,983424,520192,72704,245760,129792,33521600,1045500,0])
private theorem bp5s1x30 : SqPack.T5.BitTree.pass hh vv cp5s1x30 (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s1x30 _ _ _ (by norm_num) (by norm_num) bp5s1x30
#print axioms gp5s1x30

end SqPack.T5.LB.K15_74_1
