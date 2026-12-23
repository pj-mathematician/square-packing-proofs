import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0] [12799,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s3x142 : SqPack.T5.BitTree.pass hh vv cp2s3x142 (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x142 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x142 _ _ _ (by norm_num) (by norm_num) bp2s3x142
#print axioms gp2s3x142

private noncomputable def cp2s3xa18 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s3xa18 : SqPack.T5.BitTree.pass hh vv cp2s3xa18 (7/512) (29/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3xa18 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xa18 _ _ _ (by norm_num) (by norm_num) bp2s3xa18
#print axioms gp2s3xa18

private noncomputable def cp2s3xa19 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s3xa19 : SqPack.T5.BitTree.pass hh vv cp2s3xa19 (29/2048) (15/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3xa19 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xa19 _ _ _ (by norm_num) (by norm_num) bp2s3xa19
#print axioms gp2s3xa19

private noncomputable def cp2s3xa1a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s3xa1a : SqPack.T5.BitTree.pass hh vv cp2s3xa1a (15/1024) (31/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3xa1a : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xa1a _ _ _ (by norm_num) (by norm_num) bp2s3xa1a
#print axioms gp2s3xa1a

private noncomputable def cp2s3xa1b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s3xa1b : SqPack.T5.BitTree.pass hh vv cp2s3xa1b (31/2048) (1/64) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3xa1b : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xa1b _ _ _ (by norm_num) (by norm_num) bp2s3xa1b
#print axioms gp2s3xa1b

private noncomputable def cp2s3x1438 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,2048] [8440,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s3x1438 : SqPack.T5.BitTree.pass hh vv cp2s3x1438 (7/512) (29/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3x1438 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x1438 _ _ _ (by norm_num) (by norm_num) bp2s3x1438
#print axioms gp2s3x1438

private noncomputable def cp2s3x1439 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1024] [8440,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s3x1439 : SqPack.T5.BitTree.pass hh vv cp2s3x1439 (29/2048) (15/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3x1439 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x1439 _ _ _ (by norm_num) (by norm_num) bp2s3x1439
#print axioms gp2s3x1439

private noncomputable def cp2s3x143a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,4096] [8440,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s3x143a : SqPack.T5.BitTree.pass hh vv cp2s3x143a (15/1024) (31/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3x143a : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x143a _ _ _ (by norm_num) (by norm_num) bp2s3x143a
#print axioms gp2s3x143a

private noncomputable def cp2s3x143b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,260224,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s3x143b : SqPack.T5.BitTree.pass hh vv cp2s3x143b (31/2048) (1/64) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3x143b : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x143b _ _ _ (by norm_num) (by norm_num) bp2s3x143b
#print axioms gp2s3x143b

end SqPack.T5.LH.K15_64_1
