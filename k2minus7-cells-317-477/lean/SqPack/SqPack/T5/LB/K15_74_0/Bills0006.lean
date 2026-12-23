import SqPack.T5.LB.K15_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,72716] [1020,189440,40960,1969152,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp2s2x55 : SqPack.T5.BitTree.pass hh vv cp2s2x55 (5/2048) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x55 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x55 _ _ _ (by norm_num) (by norm_num) bp2s2x55
#print axioms gp2s2x55

private noncomputable def cp2s2x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,72716] [9212,193536,40960,1969152,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp2s2x2b : SqPack.T5.BitTree.pass hh vv cp2s2x2b (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x2b _ _ _ (by norm_num) (by norm_num) bp2s2x2b
#print axioms gp2s2x2b

private noncomputable def cp2s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,465932] [123900,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x16 : SqPack.T5.BitTree.pass hh vv cp2s2x16 (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x16 _ _ _ (by norm_num) (by norm_num) bp2s2x16
#print axioms gp2s2x16

private noncomputable def cp2s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,465932] [1020,193536,40960,1969152,983424,520192,130048,245760,130816,33521600,2094076,0])
private theorem bp2s2x17 : SqPack.T5.BitTree.pass hh vv cp2s2x17 (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x17 _ _ _ (by norm_num) (by norm_num) bp2s2x17
#print axioms gp2s2x17

private noncomputable def cp2s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,522336,2013280,2093504,254984,3141824,1044672,508256,242240,465932] [2089983,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x18 : SqPack.T5.BitTree.pass hh vv cp2s2x18 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x18 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x18 _ _ _ (by norm_num) (by norm_num) bp2s2x18
#print axioms gp2s2x18

private noncomputable def cp2s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,522336,2013280,2093504,254984,3141824,1044672,512352,241728,465932] [123900,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x32 : SqPack.T5.BitTree.pass hh vv cp2s2x32 (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x32 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x32 _ _ _ (by norm_num) (by norm_num) bp2s2x32
#print axioms gp2s2x32

private noncomputable def cp2s2x33 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,465932] [1020,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x33 : SqPack.T5.BitTree.pass hh vv cp2s2x33 (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x33 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x33 _ _ _ (by norm_num) (by norm_num) bp2s2x33
#print axioms gp2s2x33

private noncomputable def cp2s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522304,2013280,2093504,254984,3141824,1044672,508256,242240,465932] [2089980,58368,40960,1967104,983168,520192,105472,245760,130816,33521600,1045500,0])
private theorem bp2s2x1a : SqPack.T5.BitTree.pass hh vv cp2s2x1a (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x1a _ _ _ (by norm_num) (by norm_num) bp2s2x1a
#print axioms gp2s2x1a

private noncomputable def cp2s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,465932] [58364,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x36 : SqPack.T5.BitTree.pass hh vv cp2s2x36 (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x36 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x36 _ _ _ (by norm_num) (by norm_num) bp2s2x36
#print axioms gp2s2x36

end SqPack.T5.LB.K15_74_0
