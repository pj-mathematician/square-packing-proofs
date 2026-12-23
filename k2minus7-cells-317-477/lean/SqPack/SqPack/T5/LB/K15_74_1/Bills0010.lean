import SqPack.T5.LB.K15_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,465932] [189436,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s1x16 : SqPack.T5.BitTree.pass hh vv cp2s1x16 (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x16 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s1x16 _ _ _ (by norm_num) (by norm_num) bp2s1x16
#print axioms gp2s1x16

private noncomputable def cp2s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,465932] [9212,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s1x17 : SqPack.T5.BitTree.pass hh vv cp2s1x17 (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x17 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s1x17 _ _ _ (by norm_num) (by norm_num) bp2s1x17
#print axioms gp2s1x17

private noncomputable def cp2s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,522336,2095200,2093504,257032,4190400,1047744,514528,258624,465932] [2089983,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s1x18 : SqPack.T5.BitTree.pass hh vv cp2s1x18 (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x18 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s1x18 _ _ _ (by norm_num) (by norm_num) bp2s1x18
#print axioms gp2s1x18

private noncomputable def cp2s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2095200,2093504,257032,4190400,1047744,514528,258624,465932] [2089983,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s1x19 : SqPack.T5.BitTree.pass hh vv cp2s1x19 (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x19 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s1x19 _ _ _ (by norm_num) (by norm_num) bp2s1x19
#print axioms gp2s1x19

private noncomputable def cp2s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,261128,4190400,1046720,522720,258624,474124] [2089983,189440,41216,1969152,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp2s1x1a : SqPack.T5.BitTree.pass hh vv cp2s1x1a (7/512) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s1x1a _ _ _ (by norm_num) (by norm_num) bp2s1x1a
#print axioms gp2s1x1a

private noncomputable def cp2s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,257032,4190400,1046720,514528,258624,474124] [2089983,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp2s1x1b : SqPack.T5.BitTree.pass hh vv cp2s1x1b (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s1x1b _ _ _ (by norm_num) (by norm_num) bp2s1x1b
#print axioms gp2s1x1b

private noncomputable def cp2s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,522336,2013280,2093504,254984,3141824,1044672,512352,242240,465932] [254972,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s1x38 : SqPack.T5.BitTree.pass hh vv cp2s1x38 (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x38 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s1x38 _ _ _ (by norm_num) (by norm_num) bp2s1x38
#print axioms gp2s1x38

private noncomputable def cp2s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,465932] [9212,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s1x39 : SqPack.T5.BitTree.pass hh vv cp2s1x39 (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s1x39 _ _ _ (by norm_num) (by norm_num) bp2s1x39
#print axioms gp2s1x39

private noncomputable def cp2s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258624,465932] [123900,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s1x3a : SqPack.T5.BitTree.pass hh vv cp2s1x3a (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x3a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s1x3a _ _ _ (by norm_num) (by norm_num) bp2s1x3a
#print axioms gp2s1x3a

end SqPack.T5.LB.K15_74_1
