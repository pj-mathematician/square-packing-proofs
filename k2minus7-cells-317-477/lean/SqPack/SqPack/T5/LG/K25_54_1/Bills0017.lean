import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x239 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4049280,489984,134660] [63740,4224,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x239 : SqPack.T5.BitTree.pass hh vv cp2s3x239 (5/256) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x239 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x239 _ _ _ (by norm_num) (by norm_num) bp2s3x239
#print axioms gp2s3x239

private noncomputable def cp2s3x11d : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4049280,489984,138756] [63740,4224,110720,243253216,4189696,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s3x11d : SqPack.T5.BitTree.pass hh vv cp2s3x11d (5/256) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x11d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x11d _ _ _ (by norm_num) (by norm_num) bp2s3x11d
#print axioms gp2s3x11d

private noncomputable def cp2s3x11e : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4049280,489984,139012] [63740,4224,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x11e : SqPack.T5.BitTree.pass hh vv cp2s3x11e (5/256) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x11e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x11e _ _ _ (by norm_num) (by norm_num) bp2s3x11e
#print axioms gp2s3x11e

private noncomputable def cp2s3x11f : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4181376,522752,147204] [63740,5760,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x11f : SqPack.T5.BitTree.pass hh vv cp2s3x11f (5/256) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x11f : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x11f _ _ _ (by norm_num) (by norm_num) bp2s3x11f
#print axioms gp2s3x11f

private noncomputable def cp2s3x240 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4049280,489984,0] [63740,4736,112768,243253216,4189696,4128768,507904,523584,522240,16760576,1047678,0])
private theorem bp2s3x240 : SqPack.T5.BitTree.pass hh vv cp2s3x240 (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x240 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x240 _ _ _ (by norm_num) (by norm_num) bp2s3x240
#print axioms gp2s3x240

private noncomputable def cp2s3x241 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489984,2560] [63740,4224,112768,243253216,4189696,4128768,507904,523584,522240,16760576,1047678,0])
private theorem bp2s3x241 : SqPack.T5.BitTree.pass hh vv cp2s3x241 (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x241 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x241 _ _ _ (by norm_num) (by norm_num) bp2s3x241
#print axioms gp2s3x241

private noncomputable def cp2s3x121 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489984,134660] [63740,4224,110720,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x121 : SqPack.T5.BitTree.pass hh vv cp2s3x121 (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x121 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x121 _ _ _ (by norm_num) (by norm_num) bp2s3x121
#print axioms gp2s3x121

private noncomputable def cp2s3x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489984,138756] [63740,4224,110720,243253216,4189696,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s3x91 : SqPack.T5.BitTree.pass hh vv cp2s3x91 (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x91 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x91 _ _ _ (by norm_num) (by norm_num) bp2s3x91
#print axioms gp2s3x91

private noncomputable def cp2s3x92 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489984,139012] [63740,4224,110720,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x92 : SqPack.T5.BitTree.pass hh vv cp2s3x92 (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x92 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x92 _ _ _ (by norm_num) (by norm_num) bp2s3x92
#print axioms gp2s3x92

end SqPack.T5.LG.K25_54_1
