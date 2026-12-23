import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x5aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [12540,260096,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s5x5aa8 : SqPack.T5.BitTree.pass hh vv cp2s5x5aa8 (5/1024) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x5aa8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5aa8 _ _ _ (by norm_num) (by norm_num) bp2s5x5aa8
#print axioms gp2s5x5aa8

private noncomputable def cp2s5x5aa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,72708] [104,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5aa9 : SqPack.T5.BitTree.pass hh vv cp2s5x5aa9 (5/1024) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x5aa9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5aa9 _ _ _ (by norm_num) (by norm_num) bp2s5x5aa9
#print axioms gp2s5x5aa9

private noncomputable def cp2s5xb554 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [8440,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s5xb554 : SqPack.T5.BitTree.pass hh vv cp2s5xb554 (5/1024) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5xb554 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5xb554 _ _ _ (by norm_num) (by norm_num) bp2s5xb554
#print axioms gp2s5xb554

private noncomputable def cp2s5xb555 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [0,260096,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s5xb555 : SqPack.T5.BitTree.pass hh vv cp2s5xb555 (5/1024) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5xb555 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5xb555 _ _ _ (by norm_num) (by norm_num) bp2s5xb555
#print axioms gp2s5xb555

private noncomputable def cp2s5x5aab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,72708] [0,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5aab : SqPack.T5.BitTree.pass hh vv cp2s5x5aab (5/1024) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x5aab : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5aab _ _ _ (by norm_num) (by norm_num) bp2s5x5aab
#print axioms gp2s5x5aab

private noncomputable def cp2s5x16ab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,72708] [104,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x16ab : SqPack.T5.BitTree.pass hh vv cp2s5x16ab (5/1024) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x16ab : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x16ab _ _ _ (by norm_num) (by norm_num) bp2s5x16ab
#print axioms gp2s5x16ab

private noncomputable def cp2s5x5ab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,72716] [8440,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5ab : SqPack.T5.BitTree.pass hh vv cp2s5x5ab (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x5ab : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5ab _ _ _ (by norm_num) (by norm_num) bp2s5x5ab
#print axioms gp2s5x5ab

private noncomputable def cp2s5x5ac : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72716] [12540,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5ac : SqPack.T5.BitTree.pass hh vv cp2s5x5ac (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x5ac : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5ac _ _ _ (by norm_num) (by norm_num) bp2s5x5ac
#print axioms gp2s5x5ac

private noncomputable def cp2s5x5ad : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,203788] [12796,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5ad : SqPack.T5.BitTree.pass hh vv cp2s5x5ad (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x5ad : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5ad _ _ _ (by norm_num) (by norm_num) bp2s5x5ad
#print axioms gp2s5x5ad

end SqPack.T5.LK.K15_64_0
