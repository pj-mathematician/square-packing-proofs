import SqPack.T5.LB.K15_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1046720,514528,258624,72704] [1565695,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp2s2x22 : SqPack.T5.BitTree.pass hh vv cp2s2x22 (13/512) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x22 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x22 _ _ _ (by norm_num) (by norm_num) bp2s2x22
#print axioms gp2s2x22

private noncomputable def cp2s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1046720,514528,258624,72704] [1565695,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp2s2x23 : SqPack.T5.BitTree.pass hh vv cp2s2x23 (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x23 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x23 _ _ _ (by norm_num) (by norm_num) bp2s2x23
#print axioms gp2s2x23

private noncomputable def cp2s2x120 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258624,0] [123903,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,2094076,0])
private theorem bp2s2x120 : SqPack.T5.BitTree.pass hh vv cp2s2x120 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x120 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x120 _ _ _ (by norm_num) (by norm_num) bp2s2x120
#print axioms gp2s2x120

private noncomputable def cp2s2x242 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,0] [9212,193664,57600,1969152,983424,520192,130048,245760,130848,33554368,2094076,0])
private theorem bp2s2x242 : SqPack.T5.BitTree.pass hh vv cp2s2x242 (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x242 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x242 _ _ _ (by norm_num) (by norm_num) bp2s2x242
#print axioms gp2s2x242

private noncomputable def cp2s2x243 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,0] [9212,259264,57600,1969152,983424,520192,130048,245760,130848,33554368,2094076,0])
private theorem bp2s2x243 : SqPack.T5.BitTree.pass hh vv cp2s2x243 (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x243 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x243 _ _ _ (by norm_num) (by norm_num) bp2s2x243
#print axioms gp2s2x243

private noncomputable def cp2s2x122 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258624,72704] [123900,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp2s2x122 : SqPack.T5.BitTree.pass hh vv cp2s2x122 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x122 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x122 _ _ _ (by norm_num) (by norm_num) bp2s2x122
#print axioms gp2s2x122

private noncomputable def cp2s2x246 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,72704] [9212,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp2s2x246 : SqPack.T5.BitTree.pass hh vv cp2s2x246 (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x246 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x246 _ _ _ (by norm_num) (by norm_num) bp2s2x246
#print axioms gp2s2x246

private noncomputable def cp2s2x247 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,72708] [9212,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,1045500,0])
private theorem bp2s2x247 : SqPack.T5.BitTree.pass hh vv cp2s2x247 (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x247 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x247 _ _ _ (by norm_num) (by norm_num) bp2s2x247
#print axioms gp2s2x247

private noncomputable def cp2s2x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093376,261128,4190400,1044672,520672,258624,72716] [33788,58368,41216,1969152,983424,520192,121856,245760,130816,33554368,2094076,0])
private theorem bp2s2x49 : SqPack.T5.BitTree.pass hh vv cp2s2x49 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x49 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x49 _ _ _ (by norm_num) (by norm_num) bp2s2x49
#print axioms gp2s2x49

end SqPack.T5.LB.K15_74_1
