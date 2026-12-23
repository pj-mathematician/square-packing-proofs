import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x6b : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,523008,139012] [30972,6016,112768,251658208,4189696,4128768,507904,523584,522240,16760576,1047678,0])
private theorem bp2s3x6b : SqPack.T5.BitTree.pass hh vv cp2s3x6b (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x6b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x6b _ _ _ (by norm_num) (by norm_num) bp2s3x6b
#print axioms gp2s3x6b

private noncomputable def cp2s3x360 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,0] [14588,6016,112768,251658208,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x360 : SqPack.T5.BitTree.pass hh vv cp2s3x360 (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x360 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x360 _ _ _ (by norm_num) (by norm_num) bp2s3x360
#print axioms gp2s3x360

private noncomputable def cp2s3x361 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522752,0] [30972,6016,112768,243269600,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x361 : SqPack.T5.BitTree.pass hh vv cp2s3x361 (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x361 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x361 _ _ _ (by norm_num) (by norm_num) bp2s3x361
#print axioms gp2s3x361

private noncomputable def cp2s3x6c4 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,0] [4344,6016,112768,251658208,4189696,4128768,507904,523744,522496,16776960,1047678,0])
private theorem bp2s3x6c4 : SqPack.T5.BitTree.pass hh vv cp2s3x6c4 (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x6c4 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x6c4 _ _ _ (by norm_num) (by norm_num) bp2s3x6c4
#print axioms gp2s3x6c4

private noncomputable def cp2s3x6c5 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,3584] [4344,4992,112768,251658208,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x6c5 : SqPack.T5.BitTree.pass hh vv cp2s3x6c5 (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x6c5 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x6c5 _ _ _ (by norm_num) (by norm_num) bp2s3x6c5
#print axioms gp2s3x6c5

private noncomputable def cp2s3x6c6 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,0] [4344,6016,112768,251658208,4189696,4128768,507904,523744,522496,16776960,1047806,0])
private theorem bp2s3x6c6 : SqPack.T5.BitTree.pass hh vv cp2s3x6c6 (29/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x6c6 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x6c6 _ _ _ (by norm_num) (by norm_num) bp2s3x6c6
#print axioms gp2s3x6c6

private noncomputable def cp2s3x6c7 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,512] [4344,8064,112768,251658208,4189696,4128768,507904,523744,522496,16776960,1047678,0])
private theorem bp2s3x6c7 : SqPack.T5.BitTree.pass hh vv cp2s3x6c7 (29/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x6c7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x6c7 _ _ _ (by norm_num) (by norm_num) bp2s3x6c7
#print axioms gp2s3x6c7

private noncomputable def cp2s3xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,138756] [6396,5760,112768,243253216,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3xd9 : SqPack.T5.BitTree.pass hh vv cp2s3xd9 (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xd9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3xd9 _ _ _ (by norm_num) (by norm_num) bp2s3xd9
#print axioms gp2s3xd9

private noncomputable def cp2s3x6d : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,139012] [6396,4736,112768,243253216,4189696,4128768,507904,523712,522496,16760576,1047678,0])
private theorem bp2s3x6d : SqPack.T5.BitTree.pass hh vv cp2s3x6d (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x6d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x6d _ _ _ (by norm_num) (by norm_num) bp2s3x6d
#print axioms gp2s3x6d

end SqPack.T5.LG.K25_54_1
