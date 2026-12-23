import SqPack.T5.LB.K15_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258624,72716] [33788,193536,41216,1969152,983424,520192,130048,245760,130816,33554368,2094076,0])
private theorem bp2s2x25 : SqPack.T5.BitTree.pass hh vv cp2s2x25 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x25 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x25 _ _ _ (by norm_num) (by norm_num) bp2s2x25
#print axioms gp2s2x25

private noncomputable def cp2s2x130 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258624,0] [246780,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp2s2x130 : SqPack.T5.BitTree.pass hh vv cp2s2x130 (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x130 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x130 _ _ _ (by norm_num) (by norm_num) bp2s2x130
#print axioms gp2s2x130

private noncomputable def cp2s2x131 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258624,0] [246780,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp2s2x131 : SqPack.T5.BitTree.pass hh vv cp2s2x131 (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x131 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x131 _ _ _ (by norm_num) (by norm_num) bp2s2x131
#print axioms gp2s2x131

private noncomputable def cp2s2x264 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,0] [41980,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,2094076,0])
private theorem bp2s2x264 : SqPack.T5.BitTree.pass hh vv cp2s2x264 (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x264 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x264 _ _ _ (by norm_num) (by norm_num) bp2s2x264
#print axioms gp2s2x264

private noncomputable def cp2s2x265 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,0] [41980,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp2s2x265 : SqPack.T5.BitTree.pass hh vv cp2s2x265 (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x265 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x265 _ _ _ (by norm_num) (by norm_num) bp2s2x265
#print axioms gp2s2x265

private noncomputable def cp2s2x4cc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,126976,522336,2096224,2093504,261128,4190400,1044704,520688,258112,0] [764,259264,57600,1969152,983424,520192,130048,245760,130848,33554368,2094076,0])
private theorem bp2s2x4cc : SqPack.T5.BitTree.pass hh vv cp2s2x4cc (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x4cc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x4cc _ _ _ (by norm_num) (by norm_num) bp2s2x4cc
#print axioms gp2s2x4cc

private noncomputable def cp2s2x4cd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2096224,2093504,261128,4190400,1044704,520688,258112,0] [252,259264,57600,1969152,983424,520192,130048,245760,130848,33554368,2094076,0])
private theorem bp2s2x4cd : SqPack.T5.BitTree.pass hh vv cp2s2x4cd (29/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x4cd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x4cd _ _ _ (by norm_num) (by norm_num) bp2s2x4cd
#print axioms gp2s2x4cd

private noncomputable def cp2s2x4ce : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,67584] [252,62464,41216,1969152,983424,520192,121856,245760,130816,33554368,2094076,0])
private theorem bp2s2x4ce : SqPack.T5.BitTree.pass hh vv cp2s2x4ce (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x4ce : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x4ce _ _ _ (by norm_num) (by norm_num) bp2s2x4ce
#print axioms gp2s2x4ce

private noncomputable def cp2s2x99e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,2048] [252,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp2s2x99e : SqPack.T5.BitTree.pass hh vv cp2s2x99e (29/1024) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x99e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x99e _ _ _ (by norm_num) (by norm_num) bp2s2x99e
#print axioms gp2s2x99e

end SqPack.T5.LB.K15_74_1
