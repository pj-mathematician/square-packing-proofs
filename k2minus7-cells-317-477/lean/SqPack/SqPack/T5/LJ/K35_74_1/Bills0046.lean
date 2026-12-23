import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [510,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s3x33 : SqPack.T5.BitTree.pass hh vv cp2s3x33 (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x33 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3x33 _ _ _ (by norm_num) (by norm_num) bp2s3x33
#print axioms gp2s3x33

private noncomputable def cp2s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8113136,1831648,8386576,16744896,7074272,1048192,7832576,261644] [258558,1408,516096,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp2s3x1a : SqPack.T5.BitTree.pass hh vv cp2s3x1a (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3x1a _ _ _ (by norm_num) (by norm_num) bp2s3x1a
#print axioms gp2s3x1a

private noncomputable def cp2s3x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,261644] [29182,1408,516096,534904320,1044480,130560,8257536,3404160,2094528,112959360,2093566,0])
private theorem bp2s3x36 : SqPack.T5.BitTree.pass hh vv cp2s3x36 (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x36 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3x36 _ _ _ (by norm_num) (by norm_num) bp2s3x36
#print axioms gp2s3x36

private noncomputable def cp2s3x37 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,261644] [508,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp2s3x37 : SqPack.T5.BitTree.pass hh vv cp2s3x37 (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x37 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3x37 _ _ _ (by norm_num) (by norm_num) bp2s3x37
#print axioms gp2s3x37

private noncomputable def cp2s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,261644,163840,2089024,8113136,1831648,8386576,16744896,7074272,1048192,7701504,523788] [258558,1408,516096,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp2s3xe : SqPack.T5.BitTree.pass hh vv cp2s3xe (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3xe _ _ _ (by norm_num) (by norm_num) bp2s3xe
#print axioms gp2s3xe

private noncomputable def cp2s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,261644,229376,2093120,8114160,2093792,8387600,16744896,7336416,1046656,7831552,523788] [8444,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s3xf : SqPack.T5.BitTree.pass hh vv cp2s3xf (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xf : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3xf _ _ _ (by norm_num) (by norm_num) bp2s3xf
#print axioms gp2s3xf

private noncomputable def cp2s4x100 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8388576,1048192,7833344,0] [784894,1984,516096,1071906304,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x100 : SqPack.T5.BitTree.pass hh vv cp2s4x100 (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x100 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x100 _ _ _ (by norm_num) (by norm_num) bp2s4x100
#print axioms gp2s4x100

private noncomputable def cp2s4x101 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2095168,8114160,2093792,8387600,16744896,8388064,1048448,7833472,1024] [1047038,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0])
private theorem bp2s4x101 : SqPack.T5.BitTree.pass hh vv cp2s4x101 (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x101 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x101 _ _ _ (by norm_num) (by norm_num) bp2s4x101
#print axioms gp2s4x101

private noncomputable def cp2s4x204 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8388064,1048192,7833344,0] [260606,1984,516096,1071906304,1044608,130560,8257536,4191104,2097088,117178240,2093566,0])
private theorem bp2s4x204 : SqPack.T5.BitTree.pass hh vv cp2s4x204 (1/64) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x204 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x204 _ _ _ (by norm_num) (by norm_num) bp2s4x204
#print axioms gp2s4x204

end SqPack.T5.LJ.K35_74_1
