import SqPack.T5.LB.K15_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x99f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,2048] [764,58368,41216,1969152,983424,520192,105472,245760,130816,33554368,1045500,0])
private theorem bp2s2x99f : SqPack.T5.BitTree.pass hh vv cp2s2x99f (61/2048) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x99f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x99f _ _ _ (by norm_num) (by norm_num) bp2s2x99f
#print axioms gp2s2x99f

private noncomputable def cp2s2x4d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258624,72708] [33532,62464,41216,1969152,983424,520192,121856,245760,130816,33554368,2094076,0])
private theorem bp2s2x4d : SqPack.T5.BitTree.pass hh vv cp2s2x4d (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x4d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x4d _ _ _ (by norm_num) (by norm_num) bp2s2x4d
#print axioms gp2s2x4d

private noncomputable def cp2s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2013280,2093504,254984,3141824,1044672,512352,242240,72716] [41980,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x27 : SqPack.T5.BitTree.pass hh vv cp2s2x27 (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x27 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x27 _ _ _ (by norm_num) (by norm_num) bp2s2x27
#print axioms gp2s2x27

private noncomputable def cp2s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2013280,2093504,254984,3141824,1046720,510304,242240,465932] [2089980,58368,41216,1969152,983424,520192,105472,245760,130816,33521600,1045500,0])
private theorem bp2s2x14 : SqPack.T5.BitTree.pass hh vv cp2s2x14 (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x14 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x14 _ _ _ (by norm_num) (by norm_num) bp2s2x14
#print axioms gp2s2x14

private noncomputable def cp2s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2013280,2093312,254976,3141824,1046720,510304,242240,465932] [4187132,8192,41216,1969152,983424,520192,72704,245760,129792,33521600,1045500,0])
private theorem bp2s2x15 : SqPack.T5.BitTree.pass hh vv cp2s2x15 (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x15 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x15 _ _ _ (by norm_num) (by norm_num) bp2s2x15
#print axioms gp2s2x15

private noncomputable def cp2s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093376,257032,4190400,1044672,512480,258624,465932] [33788,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x16 : SqPack.T5.BitTree.pass hh vv cp2s2x16 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x16 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x16 _ _ _ (by norm_num) (by norm_num) bp2s2x16
#print axioms gp2s2x16

private noncomputable def cp2s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2013280,2093376,254984,3141824,1044672,508256,242240,465932] [33788,58368,41216,1969152,983424,520192,105472,245760,130816,33521600,1045500,0])
private theorem bp2s2x17 : SqPack.T5.BitTree.pass hh vv cp2s2x17 (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x17 _ _ _ (by norm_num) (by norm_num) bp2s2x17
#print axioms gp2s2x17

private noncomputable def cp2s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,522336,2013280,2093504,254984,3141824,1047744,510304,242240,465932] [2089983,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x30 : SqPack.T5.BitTree.pass hh vv cp2s2x30 (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x30 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x30 _ _ _ (by norm_num) (by norm_num) bp2s2x30
#print axioms gp2s2x30

private noncomputable def cp2s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2013280,2093504,254984,3141824,1047744,514528,242240,465932] [2089983,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x31 : SqPack.T5.BitTree.pass hh vv cp2s2x31 (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x31 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x31 _ _ _ (by norm_num) (by norm_num) bp2s2x31
#print axioms gp2s2x31

end SqPack.T5.LB.K15_74_1
