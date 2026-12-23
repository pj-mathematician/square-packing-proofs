import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x33e : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4049280,489984,139012] [63740,4224,110720,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x33e : SqPack.T5.BitTree.pass hh vv cp2s3x33e (13/512) (1/32) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x33e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x33e _ _ _ (by norm_num) (by norm_num) bp2s3x33e
#print axioms gp2s3x33e

private noncomputable def cp2s3x33f : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4049280,522752,147204] [63740,4736,112768,243253216,4189696,4128768,507904,523328,522240,16760576,1047678,0])
private theorem bp2s3x33f : SqPack.T5.BitTree.pass hh vv cp2s3x33f (13/512) (1/32) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x33f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x33f _ _ _ (by norm_num) (by norm_num) bp2s3x33f
#print axioms gp2s3x33f

private noncomputable def cp2s3x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4181376,522752,0] [63740,5760,112768,243253216,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x1a0 : SqPack.T5.BitTree.pass hh vv cp2s3x1a0 (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x1a0 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x1a0 _ _ _ (by norm_num) (by norm_num) bp2s3x1a0
#print axioms gp2s3x1a0

private noncomputable def cp2s3x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4049280,489984,134660] [63740,4096,110720,243253216,4189696,4128768,507904,523584,522240,16760320,1047678,0])
private theorem bp2s3x1a1 : SqPack.T5.BitTree.pass hh vv cp2s3x1a1 (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1a1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x1a1 _ _ _ (by norm_num) (by norm_num) bp2s3x1a1
#print axioms gp2s3x1a1

private noncomputable def cp2s3xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4049280,489984,138756] [63740,4096,110720,243253216,4189696,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s3xd1 : SqPack.T5.BitTree.pass hh vv cp2s3xd1 (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xd1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3xd1 _ _ _ (by norm_num) (by norm_num) bp2s3xd1
#print axioms gp2s3xd1

private noncomputable def cp2s3x69 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4181376,523136,139012] [63740,8064,112768,251658208,4189696,4128768,507904,523584,522240,16760576,1047678,0])
private theorem bp2s3x69 : SqPack.T5.BitTree.pass hh vv cp2s3x69 (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x69 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x69 _ _ _ (by norm_num) (by norm_num) bp2s3x69
#print axioms gp2s3x69

private noncomputable def cp2s3x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522752,0] [30972,6016,112768,251658208,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x1a8 : SqPack.T5.BitTree.pass hh vv cp2s3x1a8 (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x1a8 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x1a8 _ _ _ (by norm_num) (by norm_num) bp2s3x1a8
#print axioms gp2s3x1a8

private noncomputable def cp2s3x1a9 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489984,134660] [30972,4096,110720,243253216,4189696,4128768,507904,523584,522240,16760320,1047678,0])
private theorem bp2s3x1a9 : SqPack.T5.BitTree.pass hh vv cp2s3x1a9 (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1a9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x1a9 _ _ _ (by norm_num) (by norm_num) bp2s3x1a9
#print axioms gp2s3x1a9

private noncomputable def cp2s3xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,138756] [30972,4096,110720,243253216,4189696,4128768,507904,523328,522240,16760320,1047678,0])
private theorem bp2s3xd5 : SqPack.T5.BitTree.pass hh vv cp2s3xd5 (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xd5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3xd5 _ _ _ (by norm_num) (by norm_num) bp2s3xd5
#print axioms gp2s3xd5

end SqPack.T5.LG.K25_54_1
