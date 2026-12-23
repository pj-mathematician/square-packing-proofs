import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x143c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [12796,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x143c : SqPack.T5.BitTree.pass hh vv cp2s6x143c (21/1024) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x143c : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x143c _ _ _ (by norm_num) (by norm_num) bp2s6x143c
#print axioms gp2s6x143c

private noncomputable def cp2s6x50f4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [104,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x50f4 : SqPack.T5.BitTree.pass hh vv cp2s6x50f4 (21/1024) (85/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x50f4 : Good SqPack.T2.D7Side18.table (21/1024) (85/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x50f4 _ _ _ (by norm_num) (by norm_num) bp2s6x50f4
#print axioms gp2s6x50f4

private noncomputable def cp2s6x50f5 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [104,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x50f5 : SqPack.T5.BitTree.pass hh vv cp2s6x50f5 (85/4096) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x50f5 : Good SqPack.T2.D7Side18.table (85/4096) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x50f5 _ _ _ (by norm_num) (by norm_num) bp2s6x50f5
#print axioms gp2s6x50f5

private noncomputable def cp2s6x287b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x287b : SqPack.T5.BitTree.pass hh vv cp2s6x287b (21/1024) (43/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x287b : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x287b _ _ _ (by norm_num) (by norm_num) bp2s6x287b
#print axioms gp2s6x287b

private noncomputable def cp2s6x143e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [12796,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x143e : SqPack.T5.BitTree.pass hh vv cp2s6x143e (43/2048) (11/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x143e : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x143e _ _ _ (by norm_num) (by norm_num) bp2s6x143e
#print axioms gp2s6x143e

private noncomputable def cp2s6x50fc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [104,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x50fc : SqPack.T5.BitTree.pass hh vv cp2s6x50fc (43/2048) (87/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x50fc : Good SqPack.T2.D7Side18.table (43/2048) (87/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x50fc _ _ _ (by norm_num) (by norm_num) bp2s6x50fc
#print axioms gp2s6x50fc

private noncomputable def cp2s6x50fd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [104,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x50fd : SqPack.T5.BitTree.pass hh vv cp2s6x50fd (87/4096) (11/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x50fd : Good SqPack.T2.D7Side18.table (87/4096) (11/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x50fd _ _ _ (by norm_num) (by norm_num) bp2s6x50fd
#print axioms gp2s6x50fd

private noncomputable def cp2s6x287f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s6x287f : SqPack.T5.BitTree.pass hh vv cp2s6x287f (43/2048) (11/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x287f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6x287f _ _ _ (by norm_num) (by norm_num) bp2s6x287f
#print axioms gp2s6x287f

private noncomputable def cp2s6xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,67588] [61695,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s6xa2 : SqPack.T5.BitTree.pass hh vv cp2s6xa2 (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6xa2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s6xa2 _ _ _ (by norm_num) (by norm_num) bp2s6xa2
#print axioms gp2s6xa2

end SqPack.T5.LH.K15_64_1
