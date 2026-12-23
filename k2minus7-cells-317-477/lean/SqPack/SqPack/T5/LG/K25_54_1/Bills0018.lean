import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4180352,522752,147204] [63740,5760,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x93 : SqPack.T5.BitTree.pass hh vv cp2s3x93 (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x93 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x93 _ _ _ (by norm_num) (by norm_num) bp2s3x93
#print axioms gp2s3x93

private noncomputable def cp2s3x250 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522752,0] [30972,5760,112768,243253216,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x250 : SqPack.T5.BitTree.pass hh vv cp2s3x250 (5/256) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x250 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x250 _ _ _ (by norm_num) (by norm_num) bp2s3x250
#print axioms gp2s3x250

private noncomputable def cp2s3x251 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522752,2564] [30972,4736,112768,243253216,4189696,4128768,507904,523584,522496,16760576,1047678,0])
private theorem bp2s3x251 : SqPack.T5.BitTree.pass hh vv cp2s3x251 (5/256) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x251 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x251 _ _ _ (by norm_num) (by norm_num) bp2s3x251
#print axioms gp2s3x251

private noncomputable def cp2s3x129 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,134660] [30972,4224,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x129 : SqPack.T5.BitTree.pass hh vv cp2s3x129 (5/256) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x129 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x129 _ _ _ (by norm_num) (by norm_num) bp2s3x129
#print axioms gp2s3x129

private noncomputable def cp2s3x95 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,134660] [30972,4224,110720,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x95 : SqPack.T5.BitTree.pass hh vv cp2s3x95 (5/256) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x95 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x95 _ _ _ (by norm_num) (by norm_num) bp2s3x95
#print axioms gp2s3x95

private noncomputable def cp2s3x96 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,139012] [30972,4224,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x96 : SqPack.T5.BitTree.pass hh vv cp2s3x96 (5/256) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x96 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x96 _ _ _ (by norm_num) (by norm_num) bp2s3x96
#print axioms gp2s3x96

private noncomputable def cp2s3x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,4182400,33539840,523296,4191104,8380896,4178304,523136,147204] [30972,8064,113024,268435424,4189952,4128768,516096,523744,522496,16760576,1047678,0])
private theorem bp2s3x97 : SqPack.T5.BitTree.pass hh vv cp2s3x97 (5/256) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x97 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x97 _ _ _ (by norm_num) (by norm_num) bp2s3x97
#print axioms gp2s3x97

private noncomputable def cp2s3x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,0] [14588,6016,112768,243253216,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x4c0 : SqPack.T5.BitTree.pass hh vv cp2s3x4c0 (5/256) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x4c0 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x4c0 _ _ _ (by norm_num) (by norm_num) bp2s3x4c0
#print axioms gp2s3x4c0

private noncomputable def cp2s3x4c1 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,0] [14588,5760,112768,243253216,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x4c1 : SqPack.T5.BitTree.pass hh vv cp2s3x4c1 (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x4c1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x4c1 _ _ _ (by norm_num) (by norm_num) bp2s3x4c1
#print axioms gp2s3x4c1

end SqPack.T5.LG.K25_54_1
