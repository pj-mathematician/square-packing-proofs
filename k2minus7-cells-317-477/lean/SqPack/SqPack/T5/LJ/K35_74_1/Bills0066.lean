import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x161 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,3588] [8702,1920,516096,1071775232,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s5x161 : SqPack.T5.BitTree.pass hh vv cp2s5x161 (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x161 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x161 _ _ _ (by norm_num) (by norm_num) bp2s5x161
#print axioms gp2s5x161

private noncomputable def cp2s5xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,3588] [8702,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s5xb1 : SqPack.T5.BitTree.pass hh vv cp2s5xb1 (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xb1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5xb1 _ _ _ (by norm_num) (by norm_num) bp2s5xb1
#print axioms gp2s5xb1

private noncomputable def cp2s5xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,7692] [8702,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s5xb2 : SqPack.T5.BitTree.pass hh vv cp2s5xb2 (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xb2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5xb2 _ _ _ (by norm_num) (by norm_num) bp2s5xb2
#print axioms gp2s5xb2

private noncomputable def cp2s5xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,24076] [29182,1984,516096,1071775232,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s5xb3 : SqPack.T5.BitTree.pass hh vv cp2s5xb3 (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xb3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5xb3 _ _ _ (by norm_num) (by norm_num) bp2s5xb3
#print axioms gp2s5xb3

private noncomputable def cp2s5x5a0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [31230,4032,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0])
private theorem bp2s5x5a0 : SqPack.T5.BitTree.pass hh vv cp2s5x5a0 (5/256) (11/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x5a0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x5a0 _ _ _ (by norm_num) (by norm_num) bp2s5x5a0
#print axioms gp2s5x5a0

private noncomputable def cp2s5x1684 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [510,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s5x1684 : SqPack.T5.BitTree.pass hh vv cp2s5x1684 (5/256) (21/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x1684 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x1684 _ _ _ (by norm_num) (by norm_num) bp2s5x1684
#print axioms gp2s5x1684

private noncomputable def cp2s5x1685 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [4606,1984,516096,1071906304,1044608,130560,8257536,4191104,2097088,117178240,2093566,0])
private theorem bp2s5x1685 : SqPack.T5.BitTree.pass hh vv cp2s5x1685 (21/1024) (11/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x1685 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x1685 _ _ _ (by norm_num) (by norm_num) bp2s5x1685
#print axioms gp2s5x1685

private noncomputable def cp2s5x1686 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [4606,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s5x1686 : SqPack.T5.BitTree.pass hh vv cp2s5x1686 (5/256) (21/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x1686 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x1686 _ _ _ (by norm_num) (by norm_num) bp2s5x1686
#print axioms gp2s5x1686

private noncomputable def cp2s5x1687 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,0] [6654,1984,516096,1071906304,1044608,130560,8327168,4192128,2097088,117440384,2093566,0])
private theorem bp2s5x1687 : SqPack.T5.BitTree.pass hh vv cp2s5x1687 (21/1024) (11/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x1687 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x1687 _ _ _ (by norm_num) (by norm_num) bp2s5x1687
#print axioms gp2s5x1687

end SqPack.T5.LJ.K35_74_1
