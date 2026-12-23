import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,4182400,33539840,523296,4191104,8388544,4181888,523200,139012] [522492,8064,113024,268435424,4189952,4128768,516096,523744,522240,16760576,1047678,0])
private theorem bp2s3x43 : SqPack.T5.BitTree.pass hh vv cp2s3x43 (5/256) (13/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x43 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x43 _ _ _ (by norm_num) (by norm_num) bp2s3x43
#print axioms gp2s3x43

private noncomputable def cp2s3x44 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,3928960,8384960,4181376,523008,2564] [260348,5760,112768,243253216,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x44 : SqPack.T5.BitTree.pass hh vv cp2s3x44 (5/256) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x44 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x44 _ _ _ (by norm_num) (by norm_num) bp2s3x44
#print axioms gp2s3x44

private noncomputable def cp2s3x8a : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4049280,489984,139012] [260348,4096,110720,243253216,4189696,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp2s3x8a : SqPack.T5.BitTree.pass hh vv cp2s3x8a (5/256) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x8a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x8a _ _ _ (by norm_num) (by norm_num) bp2s3x8a
#print axioms gp2s3x8a

private noncomputable def cp2s3x8b : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8384960,4049280,489984,147204] [260348,4224,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x8b : SqPack.T5.BitTree.pass hh vv cp2s3x8b (5/256) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x8b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x8b _ _ _ (by norm_num) (by norm_num) bp2s3x8b
#print axioms gp2s3x8b

private noncomputable def cp2s3x8c : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33539840,523296,4191104,8384960,4181376,523136,2564] [260348,8064,112768,251658208,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x8c : SqPack.T5.BitTree.pass hh vv cp2s3x8c (5/256) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x8c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x8c _ _ _ (by norm_num) (by norm_num) bp2s3x8c
#print axioms gp2s3x8c

private noncomputable def cp2s3x11a : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4049280,489984,139012] [260348,4224,110720,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x11a : SqPack.T5.BitTree.pass hh vv cp2s3x11a (5/256) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x11a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x11a _ _ _ (by norm_num) (by norm_num) bp2s3x11a
#print axioms gp2s3x11a

private noncomputable def cp2s3x11b : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,3928960,8380864,4181376,522752,147204] [260348,5760,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp2s3x11b : SqPack.T5.BitTree.pass hh vv cp2s3x11b (5/256) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x11b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x11b _ _ _ (by norm_num) (by norm_num) bp2s3x11b
#print axioms gp2s3x11b

private noncomputable def cp2s3x470 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4049280,489984,0] [63740,4736,112768,243253216,4189696,4128768,507904,523584,522240,16760576,1047678,0])
private theorem bp2s3x470 : SqPack.T5.BitTree.pass hh vv cp2s3x470 (5/256) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x470 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x470 _ _ _ (by norm_num) (by norm_num) bp2s3x470
#print axioms gp2s3x470

private noncomputable def cp2s3x471 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4049280,489984,2564] [63740,4224,112768,243253216,4189696,4128768,507904,523328,522240,16760576,1047678,0])
private theorem bp2s3x471 : SqPack.T5.BitTree.pass hh vv cp2s3x471 (5/256) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x471 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x471 _ _ _ (by norm_num) (by norm_num) bp2s3x471
#print axioms gp2s3x471

end SqPack.T5.LG.K25_54_1
