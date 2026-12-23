import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x6aa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,0] [12796,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x6aa2 : SqPack.T5.BitTree.pass hh vv cp2s5x6aa2 (3/512) (7/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x6aa2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6aa2 _ _ _ (by norm_num) (by norm_num) bp2s5x6aa2
#print axioms gp2s5x6aa2

private noncomputable def cp2s5x6aa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,72708] [104,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x6aa3 : SqPack.T5.BitTree.pass hh vv cp2s5x6aa3 (3/512) (7/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x6aa3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6aa3 _ _ _ (by norm_num) (by norm_num) bp2s5x6aa3
#print axioms gp2s5x6aa3

private noncomputable def cp2s5x1aa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72708] [8444,63488,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x1aa9 : SqPack.T5.BitTree.pass hh vv cp2s5x1aa9 (3/512) (7/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x1aa9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1aa9 _ _ _ (by norm_num) (by norm_num) bp2s5x1aa9
#print axioms gp2s5x1aa9

private noncomputable def cp2s5x6aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0] [12540,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s5x6aa8 : SqPack.T5.BitTree.pass hh vv cp2s5x6aa8 (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x6aa8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6aa8 _ _ _ (by norm_num) (by norm_num) bp2s5x6aa8
#print axioms gp2s5x6aa8

private noncomputable def cp2s5x6aa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,72708] [104,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x6aa9 : SqPack.T5.BitTree.pass hh vv cp2s5x6aa9 (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x6aa9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6aa9 _ _ _ (by norm_num) (by norm_num) bp2s5x6aa9
#print axioms gp2s5x6aa9

private noncomputable def cp2s5x6aaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,0] [104,260096,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s5x6aaa : SqPack.T5.BitTree.pass hh vv cp2s5x6aaa (3/512) (7/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x6aaa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6aaa _ _ _ (by norm_num) (by norm_num) bp2s5x6aaa
#print axioms gp2s5x6aaa

private noncomputable def cp2s5x6aab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,72708] [0,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x6aab : SqPack.T5.BitTree.pass hh vv cp2s5x6aab (3/512) (7/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x6aab : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6aab _ _ _ (by norm_num) (by norm_num) bp2s5x6aab
#print axioms gp2s5x6aab

private noncomputable def cp2s5x1aab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,72708] [104,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x1aab : SqPack.T5.BitTree.pass hh vv cp2s5x1aab (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x1aab : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x1aab _ _ _ (by norm_num) (by norm_num) bp2s5x1aab
#print axioms gp2s5x1aab

private noncomputable def cp2s5x6ab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,72708] [8440,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x6ab : SqPack.T5.BitTree.pass hh vv cp2s5x6ab (3/512) (7/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x6ab : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x6ab _ _ _ (by norm_num) (by norm_num) bp2s5x6ab
#print axioms gp2s5x6ab

end SqPack.T5.LK.K15_64_0
