import SqPack.T5.LB.K15_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,0] [9212,58368,8448,1969152,983424,520192,121856,245760,130848,33554368,2095100,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 (23/1024) (49/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

private noncomputable def cp1s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,0] [9212,58368,41216,1969152,983424,520192,121856,245760,130848,33554368,2095100,0])
private theorem bp1s0x77 : SqPack.T5.BitTree.pass hh vv cp1s0x77 (49/2048) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x77 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp1s0x77 _ _ _ (by norm_num) (by norm_num) bp1s0x77
#print axioms gp1s0x77

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2029664,2093504,257032,3141824,1044672,512480,242240,0] [189436,58368,41216,1969152,983424,520192,121856,245760,130848,33554368,1045500,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,0] [9212,58368,41216,1969152,983424,520192,121856,245760,130848,33554368,2095100,0])
private theorem bp1s0x7a : SqPack.T5.BitTree.pass hh vv cp1s0x7a (13/512) (55/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp1s0x7a _ _ _ (by norm_num) (by norm_num) bp1s0x7a
#print axioms gp1s0x7a

private noncomputable def cp1s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,0] [9212,58368,8448,1969152,983424,520192,121856,245760,130848,33554368,2095100,0])
private theorem bp1s0x7b : SqPack.T5.BitTree.pass hh vv cp1s0x7b (55/2048) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp1s0x7b _ _ _ (by norm_num) (by norm_num) bp1s0x7b
#print axioms gp1s0x7b

private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2029664,2093504,257032,3141824,1044672,514528,242240,0] [517116,58368,41216,1969152,983424,520192,121856,245760,130848,33554368,1045500,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,0] [9212,58368,8448,1969152,983424,520192,121856,245760,130848,33554368,2095100,0])
private theorem bp1s0x7e : SqPack.T5.BitTree.pass hh vv cp1s0x7e (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp1s0x7e _ _ _ (by norm_num) (by norm_num) bp1s0x7e
#print axioms gp1s0x7e

private noncomputable def cp1s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,0] [9212,58368,41216,1969152,983424,520192,121856,245760,130848,33554368,2095100,0])
private theorem bp1s0x7f : SqPack.T5.BitTree.pass hh vv cp1s0x7f (61/2048) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp1s0x7f _ _ _ (by norm_num) (by norm_num) bp1s0x7f
#print axioms gp1s0x7f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257032,3141824,1046720,514528,258624,72716] [2089983,58368,41216,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

end SqPack.T5.LB.K15_74_1
