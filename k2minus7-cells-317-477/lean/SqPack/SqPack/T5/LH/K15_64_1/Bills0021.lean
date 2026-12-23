import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xa84 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0] [8440,260096,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s1xa84 : SqPack.T5.BitTree.pass hh vv cp2s1xa84 (5/512) (21/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1xa84 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1xa84 _ _ _ (by norm_num) (by norm_num) bp2s1xa84
#print axioms gp2s1xa84

private noncomputable def cp2s1xa85 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0] [8440,260096,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s1xa85 : SqPack.T5.BitTree.pass hh vv cp2s1xa85 (21/2048) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1xa85 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1xa85 _ _ _ (by norm_num) (by norm_num) bp2s1xa85
#print axioms gp2s1xa85

private noncomputable def cp2s1xa86 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,0] [8440,260096,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s1xa86 : SqPack.T5.BitTree.pass hh vv cp2s1xa86 (11/1024) (23/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1xa86 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1xa86 _ _ _ (by norm_num) (by norm_num) bp2s1xa86
#print axioms gp2s1xa86

private noncomputable def cp2s1xa87 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,0] [8440,260096,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s1xa87 : SqPack.T5.BitTree.pass hh vv cp2s1xa87 (23/2048) (3/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1xa87 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1xa87 _ _ _ (by norm_num) (by norm_num) bp2s1xa87
#print axioms gp2s1xa87

private noncomputable def cp2s1x2a2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,71680] [12540,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s1x2a2 : SqPack.T5.BitTree.pass hh vv cp2s1x2a2 (5/512) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x2a2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x2a2 _ _ _ (by norm_num) (by norm_num) bp2s1x2a2
#print axioms gp2s1x2a2

private noncomputable def cp2s1x2a3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,71680] [12540,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s1x2a3 : SqPack.T5.BitTree.pass hh vv cp2s1x2a3 (11/1024) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x2a3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x2a3 _ _ _ (by norm_num) (by norm_num) bp2s1x2a3
#print axioms gp2s1x2a3

private noncomputable def cp2s1xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,72708] [12540,63488,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1xa9 : SqPack.T5.BitTree.pass hh vv cp2s1xa9 (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1xa9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1xa9 _ _ _ (by norm_num) (by norm_num) bp2s1xa9
#print axioms gp2s1xa9

private noncomputable def cp2s1x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72708] [12540,63488,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1x55 : SqPack.T5.BitTree.pass hh vv cp2s1x55 (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x55 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x55 _ _ _ (by norm_num) (by norm_num) bp2s1x55
#print axioms gp2s1x55

private noncomputable def cp2s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,72716] [12796,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1x2b : SqPack.T5.BitTree.pass hh vv cp2s1x2b (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x2b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x2b _ _ _ (by norm_num) (by norm_num) bp2s1x2b
#print axioms gp2s1x2b

end SqPack.T5.LH.K15_64_1
