import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x5197 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [0,260256,20544,986112,248192,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp2s9x5197 : SqPack.T5.BitTree.pass hh vv cp2s9x5197 (223/8192) (113/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x5197 : Good SqPack.T2.D7Side18.table (223/8192) (113/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x5197 _ _ _ (by norm_num) (by norm_num) bp2s9x5197
#print axioms gp2s9x5197

private noncomputable def cp2s9x1466 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0] [12796,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x1466 : SqPack.T5.BitTree.pass hh vv cp2s9x1466 (113/4096) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x1466 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x1466 _ _ _ (by norm_num) (by norm_num) bp2s9x1466
#print axioms gp2s9x1466

private noncomputable def cp2s9x519c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x519c : SqPack.T5.BitTree.pass hh vv cp2s9x519c (113/4096) (229/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x519c : Good SqPack.T2.D7Side18.table (113/4096) (229/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x519c _ _ _ (by norm_num) (by norm_num) bp2s9x519c
#print axioms gp2s9x519c

private noncomputable def cp2s9x519d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x519d : SqPack.T5.BitTree.pass hh vv cp2s9x519d (229/8192) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x519d : Good SqPack.T2.D7Side18.table (229/8192) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x519d _ _ _ (by norm_num) (by norm_num) bp2s9x519d
#print axioms gp2s9x519d

private noncomputable def cp2s9x519e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [0,260224,20544,986112,248192,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp2s9x519e : SqPack.T5.BitTree.pass hh vv cp2s9x519e (113/4096) (229/8192) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x519e : Good SqPack.T2.D7Side18.table (113/4096) (229/8192) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x519e _ _ _ (by norm_num) (by norm_num) bp2s9x519e
#print axioms gp2s9x519e

private noncomputable def cp2s9x519f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [0,260224,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0])
private theorem bp2s9x519f : SqPack.T5.BitTree.pass hh vv cp2s9x519f (229/8192) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x519f : Good SqPack.T2.D7Side18.table (229/8192) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x519f _ _ _ (by norm_num) (by norm_num) bp2s9x519f
#print axioms gp2s9x519f

private noncomputable def cp2s9x1468 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0] [12796,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x1468 : SqPack.T5.BitTree.pass hh vv cp2s9x1468 (29/1024) (119/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x1468 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x1468 _ _ _ (by norm_num) (by norm_num) bp2s9x1468
#print axioms gp2s9x1468

private noncomputable def cp2s9x51a4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x51a4 : SqPack.T5.BitTree.pass hh vv cp2s9x51a4 (29/1024) (235/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x51a4 : Good SqPack.T2.D7Side18.table (29/1024) (235/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x51a4 _ _ _ (by norm_num) (by norm_num) bp2s9x51a4
#print axioms gp2s9x51a4

private noncomputable def cp2s9x51a5 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,129152,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s9x51a5 : SqPack.T5.BitTree.pass hh vv cp2s9x51a5 (235/8192) (119/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x51a5 : Good SqPack.T2.D7Side18.table (235/8192) (119/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s9x51a5 _ _ _ (by norm_num) (by norm_num) bp2s9x51a5
#print axioms gp2s9x51a5

end SqPack.T5.LH.K15_64_1
