import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x12a9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,72708] [8444,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x12a9 : SqPack.T5.BitTree.pass hh vv cp2s5x12a9 (1/256) (5/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x12a9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x12a9 _ _ _ (by norm_num) (by norm_num) bp2s5x12a9
#print axioms gp2s5x12a9

private noncomputable def cp2s5x12aa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0] [8444,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x12aa0 : SqPack.T5.BitTree.pass hh vv cp2s5x12aa0 (1/256) (5/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x12aa0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x12aa0 _ _ _ (by norm_num) (by norm_num) bp2s5x12aa0
#print axioms gp2s5x12aa0

private noncomputable def cp2s5x12aa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,72704] [104,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x12aa1 : SqPack.T5.BitTree.pass hh vv cp2s5x12aa1 (1/256) (5/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x12aa1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x12aa1 _ _ _ (by norm_num) (by norm_num) bp2s5x12aa1
#print axioms gp2s5x12aa1

private noncomputable def cp2s5x12aa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0] [248,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x12aa2 : SqPack.T5.BitTree.pass hh vv cp2s5x12aa2 (1/256) (5/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x12aa2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x12aa2 _ _ _ (by norm_num) (by norm_num) bp2s5x12aa2
#print axioms gp2s5x12aa2

private noncomputable def cp2s5x12aa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,71680] [104,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x12aa3 : SqPack.T5.BitTree.pass hh vv cp2s5x12aa3 (1/256) (5/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x12aa3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x12aa3 _ _ _ (by norm_num) (by norm_num) bp2s5x12aa3
#print axioms gp2s5x12aa3

private noncomputable def cp2s5x4aa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,72708] [104,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x4aa9 : SqPack.T5.BitTree.pass hh vv cp2s5x4aa9 (1/256) (5/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4aa9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x4aa9 _ _ _ (by norm_num) (by norm_num) bp2s5x4aa9
#print axioms gp2s5x4aa9

private noncomputable def cp2s5x12aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0] [104,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x12aa8 : SqPack.T5.BitTree.pass hh vv cp2s5x12aa8 (1/256) (5/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x12aa8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x12aa8 _ _ _ (by norm_num) (by norm_num) bp2s5x12aa8
#print axioms gp2s5x12aa8

private noncomputable def cp2s5x12aa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,72704] [96,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x12aa9 : SqPack.T5.BitTree.pass hh vv cp2s5x12aa9 (1/256) (5/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x12aa9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x12aa9 _ _ _ (by norm_num) (by norm_num) bp2s5x12aa9
#print axioms gp2s5x12aa9

private noncomputable def cp2s5x12aaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,0] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x12aaa : SqPack.T5.BitTree.pass hh vv cp2s5x12aaa (1/256) (5/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x12aaa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x12aaa _ _ _ (by norm_num) (by norm_num) bp2s5x12aaa
#print axioms gp2s5x12aaa

end SqPack.T5.LK.K15_64_0
