import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x28db : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [0,260224,20544,986112,248192,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp2s9x28db : SqPack.T5.BitTree.pass hh vv cp2s9x28db (61/2048) (125/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x28db : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x28db _ _ _ (by norm_num) (by norm_num) bp2s9x28db
#print axioms gp2s9x28db

private noncomputable def cp2s9x146e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0] [12796,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x146e : SqPack.T5.BitTree.pass hh vv cp2s9x146e (125/4096) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x146e : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x146e _ _ _ (by norm_num) (by norm_num) bp2s9x146e
#print axioms gp2s9x146e

private noncomputable def cp2s9x51bc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x51bc : SqPack.T5.BitTree.pass hh vv cp2s9x51bc (125/4096) (253/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x51bc : Good SqPack.T2.D7Side18.table (125/4096) (253/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x51bc _ _ _ (by norm_num) (by norm_num) bp2s9x51bc
#print axioms gp2s9x51bc

private noncomputable def cp2s9x51bd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x51bd : SqPack.T5.BitTree.pass hh vv cp2s9x51bd (253/8192) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x51bd : Good SqPack.T2.D7Side18.table (253/8192) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x51bd _ _ _ (by norm_num) (by norm_num) bp2s9x51bd
#print axioms gp2s9x51bd

private noncomputable def cp2s9x28df : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [0,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x28df : SqPack.T5.BitTree.pass hh vv cp2s9x28df (125/4096) (1/32) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x28df : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x28df _ _ _ (by norm_num) (by norm_num) bp2s9x28df
#print axioms gp2s9x28df

private noncomputable def cp2s9x1470 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,68612] [8440,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x1470 : SqPack.T5.BitTree.pass hh vv cp2s9x1470 (13/512) (107/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s9x1470 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x1470 _ _ _ (by norm_num) (by norm_num) bp2s9x1470
#print axioms gp2s9x1470

private noncomputable def cp2s9x1471 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,68608] [8440,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x1471 : SqPack.T5.BitTree.pass hh vv cp2s9x1471 (107/4096) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s9x1471 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x1471 _ _ _ (by norm_num) (by norm_num) bp2s9x1471
#print axioms gp2s9x1471

private noncomputable def cp2s9x1472 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,3076] [8440,260224,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x1472 : SqPack.T5.BitTree.pass hh vv cp2s9x1472 (55/2048) (113/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s9x1472 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x1472 _ _ _ (by norm_num) (by norm_num) bp2s9x1472
#print axioms gp2s9x1472

private noncomputable def cp2s9x28e6 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3076] [8440,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x28e6 : SqPack.T5.BitTree.pass hh vv cp2s9x28e6 (113/4096) (229/8192) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s9x28e6 : Good SqPack.T2.D7Side18.table (113/4096) (229/8192) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x28e6 _ _ _ (by norm_num) (by norm_num) bp2s9x28e6
#print axioms gp2s9x28e6

end SqPack.T5.LH.K15_64_1
