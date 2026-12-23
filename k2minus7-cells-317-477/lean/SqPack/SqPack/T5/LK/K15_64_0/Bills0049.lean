import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,465932] [61950,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x49 : SqPack.T5.BitTree.pass hh vv cp2s5x49 (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x49 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x49 _ _ _ (by norm_num) (by norm_num) bp2s5x49
#print axioms gp2s5x49

private noncomputable def cp2s5x94 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,72716] [12796,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x94 : SqPack.T5.BitTree.pass hh vv cp2s5x94 (1/256) (5/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x94 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x94 _ _ _ (by norm_num) (by norm_num) bp2s5x94
#print axioms gp2s5x94

private noncomputable def cp2s5x254 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,72704] [12796,260096,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s5x254 : SqPack.T5.BitTree.pass hh vv cp2s5x254 (1/256) (5/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x254 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x254 _ _ _ (by norm_num) (by norm_num) bp2s5x254
#print axioms gp2s5x254

private noncomputable def cp2s5x2550 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,67584] [12799,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp2s5x2550 : SqPack.T5.BitTree.pass hh vv cp2s5x2550 (1/256) (5/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x2550 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x2550 _ _ _ (by norm_num) (by norm_num) bp2s5x2550
#print axioms gp2s5x2550

private noncomputable def cp2s5x12a88 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0] [12540,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x12a88 : SqPack.T5.BitTree.pass hh vv cp2s5x12a88 (1/256) (5/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x12a88 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x12a88 _ _ _ (by norm_num) (by norm_num) bp2s5x12a88
#print axioms gp2s5x12a88

private noncomputable def cp2s5x12a89 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,71680] [12540,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x12a89 : SqPack.T5.BitTree.pass hh vv cp2s5x12a89 (1/256) (5/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x12a89 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x12a89 _ _ _ (by norm_num) (by norm_num) bp2s5x12a89
#print axioms gp2s5x12a89

private noncomputable def cp2s5x12a8a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0] [12540,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x12a8a : SqPack.T5.BitTree.pass hh vv cp2s5x12a8a (1/256) (5/1024) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x12a8a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x12a8a _ _ _ (by norm_num) (by norm_num) bp2s5x12a8a
#print axioms gp2s5x12a8a

private noncomputable def cp2s5x12a8b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,71680] [8444,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x12a8b : SqPack.T5.BitTree.pass hh vv cp2s5x12a8b (1/256) (5/1024) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x12a8b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x12a8b _ _ _ (by norm_num) (by norm_num) bp2s5x12a8b
#print axioms gp2s5x12a8b

private noncomputable def cp2s5x4aa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,72708] [8440,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x4aa3 : SqPack.T5.BitTree.pass hh vv cp2s5x4aa3 (1/256) (5/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4aa3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x4aa3 _ _ _ (by norm_num) (by norm_num) bp2s5x4aa3
#print axioms gp2s5x4aa3

end SqPack.T5.LK.K15_64_0
