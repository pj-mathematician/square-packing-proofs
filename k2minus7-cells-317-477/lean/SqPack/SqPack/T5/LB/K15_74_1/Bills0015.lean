import SqPack.T5.LB.K15_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2095200,2093504,257032,3141824,1046720,514528,258624,474124] [2089983,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x32 : SqPack.T5.BitTree.pass hh vv cp2s2x32 (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x32 _ _ _ (by norm_num) (by norm_num) bp2s2x32
#print axioms gp2s2x32

private noncomputable def cp2s2x33 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2029664,2093504,257032,3141824,1046720,514528,242240,474124] [2089982,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x33 : SqPack.T5.BitTree.pass hh vv cp2s2x33 (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x33 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x33 _ _ _ (by norm_num) (by norm_num) bp2s2x33
#print axioms gp2s2x33

private noncomputable def cp2s2x34 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,522304,2013280,2093376,254984,3141824,1047744,510304,242240,465932] [2089980,58368,41216,1969152,983424,520192,105472,245760,130816,33521600,1045500,0])
private theorem bp2s2x34 : SqPack.T5.BitTree.pass hh vv cp2s2x34 (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x34 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x34 _ _ _ (by norm_num) (by norm_num) bp2s2x34
#print axioms gp2s2x34

private noncomputable def cp2s2x35 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522304,2013280,2093504,254984,3141824,1047744,510304,242240,465932] [2089982,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x35 : SqPack.T5.BitTree.pass hh vv cp2s2x35 (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x35 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x35 _ _ _ (by norm_num) (by norm_num) bp2s2x35
#print axioms gp2s2x35

private noncomputable def cp2s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2096224,2093504,261128,4190400,1046720,522720,259008,474124] [2089983,193536,41216,1969152,983424,520192,130048,245760,130816,33521600,2094076,0])
private theorem bp2s2x1b : SqPack.T5.BitTree.pass hh vv cp2s2x1b (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x1b _ _ _ (by norm_num) (by norm_num) bp2s2x1b
#print axioms gp2s2x1b

private noncomputable def cp2s2x38 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,522304,2029664,2093504,254984,3141824,1044672,512480,242240,465932] [33788,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x38 : SqPack.T5.BitTree.pass hh vv cp2s2x38 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x38 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x38 _ _ _ (by norm_num) (by norm_num) bp2s2x38
#print axioms gp2s2x38

private noncomputable def cp2s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110592,522304,2013280,2093376,254976,3141824,1044672,508256,242240,465932] [41980,57344,41216,1969152,983424,520192,105472,245760,129792,33521600,1045500,0])
private theorem bp2s2x39 : SqPack.T5.BitTree.pass hh vv cp2s2x39 (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x39 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x39 _ _ _ (by norm_num) (by norm_num) bp2s2x39
#print axioms gp2s2x39

private noncomputable def cp2s2x74 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2027616,2093504,257032,3141824,1044672,512480,242240,465932] [189436,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x74 : SqPack.T5.BitTree.pass hh vv cp2s2x74 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x74 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x74 _ _ _ (by norm_num) (by norm_num) bp2s2x74
#print axioms gp2s2x74

private noncomputable def cp2s2x75 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522304,2029664,2093504,257032,3141824,1044672,512480,241728,465932] [9212,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x75 : SqPack.T5.BitTree.pass hh vv cp2s2x75 (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x75 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x75 _ _ _ (by norm_num) (by norm_num) bp2s2x75
#print axioms gp2s2x75

end SqPack.T5.LB.K15_74_1
