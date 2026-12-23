import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x142c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,127040,520384,1046752,523376,261640,4192496,2095216,2089976,516992,0] [248,261856,20544,986112,262016,1046528,261120,253952,523392,33554404,4190718,0])
private theorem bp2s6x142c : SqPack.T5.BitTree.pass hh vv cp2s6x142c (5/256) (81/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x142c : Good SqPack.T2.D7Side18.table (5/256) (81/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x142c _ _ _ (by norm_num) (by norm_num) bp2s6x142c
#print axioms gp2s6x142c

private noncomputable def cp2s6x285a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,489584,261128,4184256,2095200,2089920,516992,0] [8440,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x285a : SqPack.T5.BitTree.pass hh vv cp2s6x285a (81/4096) (163/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x285a : Good SqPack.T2.D7Side18.table (81/4096) (163/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x285a _ _ _ (by norm_num) (by norm_num) bp2s6x285a
#print axioms gp2s6x285a

private noncomputable def cp2s6x285b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,489584,261128,4184256,2095200,2089920,516992,0] [8440,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x285b : SqPack.T5.BitTree.pass hh vv cp2s6x285b (163/8192) (41/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x285b : Good SqPack.T2.D7Side18.table (163/8192) (41/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x285b _ _ _ (by norm_num) (by norm_num) bp2s6x285b
#print axioms gp2s6x285b

private noncomputable def cp2s6x142e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [12540,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x142e : SqPack.T5.BitTree.pass hh vv cp2s6x142e (41/2048) (21/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x142e : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x142e _ _ _ (by norm_num) (by norm_num) bp2s6x142e
#print axioms gp2s6x142e

private noncomputable def cp2s6x50bc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [120,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x50bc : SqPack.T5.BitTree.pass hh vv cp2s6x50bc (41/2048) (83/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x50bc : Good SqPack.T2.D7Side18.table (41/2048) (83/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x50bc _ _ _ (by norm_num) (by norm_num) bp2s6x50bc
#print axioms gp2s6x50bc

private noncomputable def cp2s6x50bd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [120,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x50bd : SqPack.T5.BitTree.pass hh vv cp2s6x50bd (83/4096) (21/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x50bd : Good SqPack.T2.D7Side18.table (83/4096) (21/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x50bd _ _ _ (by norm_num) (by norm_num) bp2s6x50bd
#print axioms gp2s6x50bd

private noncomputable def cp2s6x285f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x285f : SqPack.T5.BitTree.pass hh vv cp2s6x285f (41/2048) (21/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x285f : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x285f _ _ _ (by norm_num) (by norm_num) bp2s6x285f
#print axioms gp2s6x285f

private noncomputable def cp2s6x286 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0] [29180,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s6x286 : SqPack.T5.BitTree.pass hh vv cp2s6x286 (21/1024) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x286 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x286 _ _ _ (by norm_num) (by norm_num) bp2s6x286
#print axioms gp2s6x286

private noncomputable def cp2s6x50e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [12796,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x50e : SqPack.T5.BitTree.pass hh vv cp2s6x50e (21/1024) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x50e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x50e _ _ _ (by norm_num) (by norm_num) bp2s6x50e
#print axioms gp2s6x50e

end SqPack.T5.LH.K15_64_1
