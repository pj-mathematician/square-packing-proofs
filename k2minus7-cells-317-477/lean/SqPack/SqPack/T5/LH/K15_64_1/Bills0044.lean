import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x3e : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [12796,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s7x3e : SqPack.T5.BitTree.pass hh vv cp2s7x3e (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x3e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s7x3e _ _ _ (by norm_num) (by norm_num) bp2s7x3e
#print axioms gp2s7x3e

private noncomputable def cp2s7x3f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,106496,516288,671776,489536,261120,4053184,2091040,2081472,508544,474124] [12796,49152,20480,855040,246144,1032192,225280,245760,392192,33541568,4190716,0])
private theorem bp2s7x3f : SqPack.T5.BitTree.pass hh vv cp2s7x3f (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x3f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s7x3f _ _ _ (by norm_num) (by norm_num) bp2s7x3f
#print axioms gp2s7x3f

private noncomputable def cp2s8x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2092064,2085568,520832,72704] [1044991,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s8x8 : SqPack.T5.BitTree.pass hh vv cp2s8x8 (3/128) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x8 _ _ _ (by norm_num) (by norm_num) bp2s8x8
#print axioms gp2s8x8

private noncomputable def cp2s8x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,73792,516224,671776,489536,261120,4053184,2092064,2085568,512640,465932] [2093564,49152,20544,855040,246144,1032192,225280,245760,392192,33541568,4190716,0])
private theorem bp2s8x9 : SqPack.T5.BitTree.pass hh vv cp2s8x9 (3/128) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x9 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x9 _ _ _ (by norm_num) (by norm_num) bp2s8x9
#print axioms gp2s8x9

private noncomputable def cp2s8xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,520832,0] [61948,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s8xa0 : SqPack.T5.BitTree.pass hh vv cp2s8xa0 (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8xa0 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8xa0 _ _ _ (by norm_num) (by norm_num) bp2s8xa0
#print axioms gp2s8xa0

private noncomputable def cp2s8x284 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0] [29180,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s8x284 : SqPack.T5.BitTree.pass hh vv cp2s8x284 (3/128) (25/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x284 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x284 _ _ _ (by norm_num) (by norm_num) bp2s8x284
#print axioms gp2s8x284

private noncomputable def cp2s8x50a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [12799,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8x50a : SqPack.T5.BitTree.pass hh vv cp2s8x50a (3/128) (25/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x50a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x50a _ _ _ (by norm_num) (by norm_num) bp2s8x50a
#print axioms gp2s8x50a

private noncomputable def cp2s8x142c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [12796,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8x142c : SqPack.T5.BitTree.pass hh vv cp2s8x142c (3/128) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x142c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x142c _ _ _ (by norm_num) (by norm_num) bp2s8x142c
#print axioms gp2s8x142c

private noncomputable def cp2s8x50b4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [104,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8x50b4 : SqPack.T5.BitTree.pass hh vv cp2s8x50b4 (3/128) (97/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x50b4 : Good SqPack.T2.D7Side18.table (3/128) (97/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x50b4 _ _ _ (by norm_num) (by norm_num) bp2s8x50b4
#print axioms gp2s8x50b4

end SqPack.T5.LH.K15_64_1
