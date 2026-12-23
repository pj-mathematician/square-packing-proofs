import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x50b5 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [104,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8x50b5 : SqPack.T5.BitTree.pass hh vv cp2s8x50b5 (97/4096) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x50b5 : Good SqPack.T2.D7Side18.table (97/4096) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x50b5 _ _ _ (by norm_num) (by norm_num) bp2s8x50b5
#print axioms gp2s8x50b5

private noncomputable def cp2s8x285b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s8x285b : SqPack.T5.BitTree.pass hh vv cp2s8x285b (3/128) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x285b : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x285b _ _ _ (by norm_num) (by norm_num) bp2s8x285b
#print axioms gp2s8x285b

private noncomputable def cp2s8x142e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [12796,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8x142e : SqPack.T5.BitTree.pass hh vv cp2s8x142e (49/2048) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x142e : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x142e _ _ _ (by norm_num) (by norm_num) bp2s8x142e
#print axioms gp2s8x142e

private noncomputable def cp2s8x50bc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [104,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8x50bc : SqPack.T5.BitTree.pass hh vv cp2s8x50bc (49/2048) (99/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x50bc : Good SqPack.T2.D7Side18.table (49/2048) (99/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x50bc _ _ _ (by norm_num) (by norm_num) bp2s8x50bc
#print axioms gp2s8x50bc

private noncomputable def cp2s8x50bd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [104,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8x50bd : SqPack.T5.BitTree.pass hh vv cp2s8x50bd (99/4096) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x50bd : Good SqPack.T2.D7Side18.table (99/4096) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x50bd _ _ _ (by norm_num) (by norm_num) bp2s8x50bd
#print axioms gp2s8x50bd

private noncomputable def cp2s8x285f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,0] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s8x285f : SqPack.T5.BitTree.pass hh vv cp2s8x285f (49/2048) (25/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x285f : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x285f _ _ _ (by norm_num) (by norm_num) bp2s8x285f
#print axioms gp2s8x285f

private noncomputable def cp2s8x286 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,0] [29180,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s8x286 : SqPack.T5.BitTree.pass hh vv cp2s8x286 (25/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x286 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x286 _ _ _ (by norm_num) (by norm_num) bp2s8x286
#print axioms gp2s8x286

private noncomputable def cp2s8x50e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [12798,260224,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8x50e : SqPack.T5.BitTree.pass hh vv cp2s8x50e (25/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x50e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x50e _ _ _ (by norm_num) (by norm_num) bp2s8x50e
#print axioms gp2s8x50e

private noncomputable def cp2s8x143c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [12796,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s8x143c : SqPack.T5.BitTree.pass hh vv cp2s8x143c (25/1024) (51/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x143c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s8x143c _ _ _ (by norm_num) (by norm_num) bp2s8x143c
#print axioms gp2s8x143c

end SqPack.T5.LH.K15_64_1
