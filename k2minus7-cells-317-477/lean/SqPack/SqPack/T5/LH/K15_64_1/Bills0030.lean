import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2092576,2085568,520832,72708] [1044991,63488,20544,855040,246144,1032192,258048,245760,523264,33554368,2093564,0])
private theorem bp2s4x8 : SqPack.T5.BitTree.pass hh vv cp2s4x8 (1/64) (9/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x8 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x8 _ _ _ (by norm_num) (by norm_num) bp2s4x8
#print axioms gp2s4x8

private noncomputable def cp2s4x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,671904,489568,261128,4053184,2092064,2085568,520832,465932] [1044991,53248,20544,855040,246144,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s4x9 : SqPack.T5.BitTree.pass hh vv cp2s4x9 (1/64) (9/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x9 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x9 _ _ _ (by norm_num) (by norm_num) bp2s4x9
#print axioms gp2s4x9

private noncomputable def cp2s4xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,520832,0] [61948,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s4xa0 : SqPack.T5.BitTree.pass hh vv cp2s4xa0 (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xa0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xa0 _ _ _ (by norm_num) (by norm_num) bp2s4xa0
#print axioms gp2s4xa0

private noncomputable def cp2s4x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0] [12799,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s4x142 : SqPack.T5.BitTree.pass hh vv cp2s4x142 (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x142 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x142 _ _ _ (by norm_num) (by norm_num) bp2s4x142
#print axioms gp2s4x142

private noncomputable def cp2s4x50c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0] [12796,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s4x50c : SqPack.T5.BitTree.pass hh vv cp2s4x50c (1/64) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x50c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x50c _ _ _ (by norm_num) (by norm_num) bp2s4x50c
#print axioms gp2s4x50c

private noncomputable def cp2s4x1434 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [248,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s4x1434 : SqPack.T5.BitTree.pass hh vv cp2s4x1434 (1/64) (65/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x1434 : Good SqPack.T2.D7Side18.table (1/64) (65/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x1434 _ _ _ (by norm_num) (by norm_num) bp2s4x1434
#print axioms gp2s4x1434

private noncomputable def cp2s4x1435 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,489584,261128,4184256,2095200,2089920,516992,0] [8440,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s4x1435 : SqPack.T5.BitTree.pass hh vv cp2s4x1435 (65/4096) (33/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x1435 : Good SqPack.T2.D7Side18.table (65/4096) (33/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x1435 _ _ _ (by norm_num) (by norm_num) bp2s4x1435
#print axioms gp2s4x1435

private noncomputable def cp2s4x1436 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,489584,261128,4184256,2095200,2089920,516992,0] [8440,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s4x1436 : SqPack.T5.BitTree.pass hh vv cp2s4x1436 (33/2048) (67/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x1436 : Good SqPack.T2.D7Side18.table (33/2048) (67/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x1436 _ _ _ (by norm_num) (by norm_num) bp2s4x1436
#print axioms gp2s4x1436

private noncomputable def cp2s4x1437 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,489584,261128,4184256,2095200,2089920,516992,0] [8440,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s4x1437 : SqPack.T5.BitTree.pass hh vv cp2s4x1437 (67/4096) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x1437 : Good SqPack.T2.D7Side18.table (67/4096) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x1437 _ _ _ (by norm_num) (by norm_num) bp2s4x1437
#print axioms gp2s4x1437

end SqPack.T5.LH.K15_64_1
