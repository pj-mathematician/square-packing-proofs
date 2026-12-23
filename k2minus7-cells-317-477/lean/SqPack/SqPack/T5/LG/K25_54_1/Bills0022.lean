import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x5d : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892] [6396,4224,112768,243253216,4189184,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x5d : SqPack.T5.BitTree.pass hh vv cp2s3x5d (5/256) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x5d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x5d _ _ _ (by norm_num) (by norm_num) bp2s3x5d
#print axioms gp2s3x5d

private noncomputable def cp2s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892] [28904,5760,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x2f : SqPack.T5.BitTree.pass hh vv cp2s3x2f (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2f : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x2f _ _ _ (by norm_num) (by norm_num) bp2s3x2f
#print axioms gp2s3x2f

private noncomputable def cp2s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8387520,4181376,523136,139012] [1046780,4736,112768,243253216,4189696,4128768,507904,523712,522240,16760576,1047678,0])
private theorem bp2s3x18 : SqPack.T5.BitTree.pass hh vv cp2s3x18 (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x18 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x18 _ _ _ (by norm_num) (by norm_num) bp2s3x18
#print axioms gp2s3x18

private noncomputable def cp2s3x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8387008,4181376,523136,139012] [522492,5760,112768,243253216,4189696,4128768,507904,523712,522496,16760576,1047678,0])
private theorem bp2s3x32 : SqPack.T5.BitTree.pass hh vv cp2s3x32 (13/512) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x32 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x32 _ _ _ (by norm_num) (by norm_num) bp2s3x32
#print axioms gp2s3x32

private noncomputable def cp2s3x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2085248,33539840,523296,4191104,8388544,4181376,523200,139012] [522492,8064,113024,268435424,4189952,4128768,516096,523744,522496,16760576,1047678,0])
private theorem bp2s3x66 : SqPack.T5.BitTree.pass hh vv cp2s3x66 (13/512) (1/32) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x66 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x66 _ _ _ (by norm_num) (by norm_num) bp2s3x66
#print axioms gp2s3x66

private noncomputable def cp2s3xce0 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,3928960,8380864,4181376,522752,0] [260348,4736,112768,243253216,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3xce0 : SqPack.T5.BitTree.pass hh vv cp2s3xce0 (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xce0 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3xce0 _ _ _ (by norm_num) (by norm_num) bp2s3xce0
#print axioms gp2s3xce0

private noncomputable def cp2s3xce1 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4049280,489984,134660] [260348,4096,110720,243253216,4189696,4128768,507904,523328,522240,16760320,1047678,0])
private theorem bp2s3xce1 : SqPack.T5.BitTree.pass hh vv cp2s3xce1 (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xce1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3xce1 _ _ _ (by norm_num) (by norm_num) bp2s3xce1
#print axioms gp2s3xce1

private noncomputable def cp2s3x671 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4049280,489984,138756] [260348,4096,110720,243253216,4189696,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s3x671 : SqPack.T5.BitTree.pass hh vv cp2s3x671 (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x671 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x671 _ _ _ (by norm_num) (by norm_num) bp2s3x671
#print axioms gp2s3x671

private noncomputable def cp2s3x672 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4049280,489984,139012] [63740,4224,110720,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x672 : SqPack.T5.BitTree.pass hh vv cp2s3x672 (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x672 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x672 _ _ _ (by norm_num) (by norm_num) bp2s3x672
#print axioms gp2s3x672

end SqPack.T5.LG.K25_54_1
