import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,139012] [6396,5760,112768,243253216,4189696,4128768,507904,523712,522496,16760576,1047678,0])
private theorem bp2s3x6e : SqPack.T5.BitTree.pass hh vv cp2s3x6e (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x6e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x6e _ _ _ (by norm_num) (by norm_num) bp2s3x6e
#print axioms gp2s3x6e

private noncomputable def cp2s3xde : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,139012] [6396,8064,112768,251658208,4189696,4128768,507904,523712,522240,16760576,1047678,0])
private theorem bp2s3xde : SqPack.T5.BitTree.pass hh vv cp2s3xde (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xde : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3xde _ _ _ (by norm_num) (by norm_num) bp2s3xde
#print axioms gp2s3xde

private noncomputable def cp2s3xdf : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,163588] [6396,4736,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3xdf : SqPack.T5.BitTree.pass hh vv cp2s3xdf (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xdf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3xdf _ _ _ (by norm_num) (by norm_num) bp2s3xdf
#print axioms gp2s3xdf

private noncomputable def cp2s3x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,14927104,392224,3928960,8384960,3788160,489984,163588] [260348,4096,110720,209698784,4189184,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s3x38 : SqPack.T5.BitTree.pass hh vv cp2s3x38 (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x38 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x38 _ _ _ (by norm_num) (by norm_num) bp2s3x38
#print axioms gp2s3x38

private noncomputable def cp2s3x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,259072,1916928,2048384,14927104,388128,2880384,8380480,3785088,489984,261892] [260348,0,45184,209696736,4187136,4128768,507904,261120,522240,16760320,1047678,0])
private theorem bp2s3x39 : SqPack.T5.BitTree.pass hh vv cp2s3x39 (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x39 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x39 _ _ _ (by norm_num) (by norm_num) bp2s3x39
#print axioms gp2s3x39

private noncomputable def cp2s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,32753408,392224,3928960,8380864,4049280,489984,261892] [260348,4736,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x1d : SqPack.T5.BitTree.pass hh vv cp2s3x1d (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x1d _ _ _ (by norm_num) (by norm_num) bp2s3x1d
#print axioms gp2s3x1d

private noncomputable def cp2s3x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,163588] [28920,6016,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x3c : SqPack.T5.BitTree.pass hh vv cp2s3x3c (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x3c _ _ _ (by norm_num) (by norm_num) bp2s3x3c
#print axioms gp2s3x3c

private noncomputable def cp2s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892] [12488,5760,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x3d : SqPack.T5.BitTree.pass hh vv cp2s3x3d (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x3d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x3d _ _ _ (by norm_num) (by norm_num) bp2s3x3d
#print axioms gp2s3x3d

private noncomputable def cp2s3x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,261892] [30968,4224,110720,243253216,4189696,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s3x3e : SqPack.T5.BitTree.pass hh vv cp2s3x3e (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x3e _ _ _ (by norm_num) (by norm_num) bp2s3x3e
#print axioms gp2s3x3e

end SqPack.T5.LG.K25_54_1
