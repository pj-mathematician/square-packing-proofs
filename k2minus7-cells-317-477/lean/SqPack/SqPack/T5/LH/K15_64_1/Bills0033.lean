import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x7a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [12796,61440,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x7a : SqPack.T5.BitTree.pass hh vv cp2s4x7a (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x7a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x7a _ _ _ (by norm_num) (by norm_num) bp2s4x7a
#print axioms gp2s4x7a

private noncomputable def cp2s4x7b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,474124] [12540,63488,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x7b : SqPack.T5.BitTree.pass hh vv cp2s4x7b (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x7b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x7b _ _ _ (by norm_num) (by norm_num) bp2s4x7b
#print axioms gp2s4x7b

private noncomputable def cp2s4x1f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,474124] [29180,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4157948,0])
private theorem bp2s4x1f : SqPack.T5.BitTree.pass hh vv cp2s4x1f (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x1f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x1f _ _ _ (by norm_num) (by norm_num) bp2s4x1f
#print axioms gp2s4x1f

private noncomputable def cp2s5x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2092576,2085568,520832,72708] [1044991,63488,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s5x8 : SqPack.T5.BitTree.pass hh vv cp2s5x8 (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x8 _ _ _ (by norm_num) (by norm_num) bp2s5x8
#print axioms gp2s5x8

private noncomputable def cp2s5x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,671904,489568,261120,4053184,2092064,2085568,520832,465932] [1044990,53248,20544,855040,246144,1032192,225280,245760,392192,33546176,2093564,0])
private theorem bp2s5x9 : SqPack.T5.BitTree.pass hh vv cp2s5x9 (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x9 _ _ _ (by norm_num) (by norm_num) bp2s5x9
#print axioms gp2s5x9

private noncomputable def cp2s5xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,520832,0] [61948,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s5xa0 : SqPack.T5.BitTree.pass hh vv cp2s5xa0 (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5xa0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5xa0 _ _ _ (by norm_num) (by norm_num) bp2s5xa0
#print axioms gp2s5xa0

private noncomputable def cp2s5x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,0] [12799,260224,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s5x142 : SqPack.T5.BitTree.pass hh vv cp2s5x142 (9/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x142 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x142 _ _ _ (by norm_num) (by norm_num) bp2s5x142
#print axioms gp2s5x142

private noncomputable def cp2s5x50c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0] [12796,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s5x50c : SqPack.T5.BitTree.pass hh vv cp2s5x50c (9/512) (19/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x50c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x50c _ _ _ (by norm_num) (by norm_num) bp2s5x50c
#print axioms gp2s5x50c

private noncomputable def cp2s5x1434 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,489584,261128,4192448,2095200,2089920,516992,0] [8440,260224,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s5x1434 : SqPack.T5.BitTree.pass hh vv cp2s5x1434 (9/512) (73/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x1434 : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1434 _ _ _ (by norm_num) (by norm_num) bp2s5x1434
#print axioms gp2s5x1434

end SqPack.T5.LH.K15_64_1
