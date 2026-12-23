import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,3588] [508,1920,516096,1071775232,1044480,130560,8257536,3666816,2095040,112983936,2093566,0])
private theorem bp2s4xb5 : SqPack.T5.BitTree.pass hh vv cp2s4xb5 (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xb5 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4xb5 _ _ _ (by norm_num) (by norm_num) bp2s4xb5
#print axioms gp2s4xb5

private noncomputable def cp2s4xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,7692] [508,1920,516096,1071775232,1044480,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4xb6 : SqPack.T5.BitTree.pass hh vv cp2s4xb6 (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xb6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4xb6 _ _ _ (by norm_num) (by norm_num) bp2s4xb6
#print axioms gp2s4xb6

private noncomputable def cp2s4x16e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [508,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s4x16e : SqPack.T5.BitTree.pass hh vv cp2s4x16e (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x16e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x16e _ _ _ (by norm_num) (by norm_num) bp2s4x16e
#print axioms gp2s4x16e

private noncomputable def cp2s4x16f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [252,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp2s4x16f : SqPack.T5.BitTree.pass hh vv cp2s4x16f (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x16f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x16f _ _ _ (by norm_num) (by norm_num) bp2s4x16f
#print axioms gp2s4x16f

private noncomputable def cp2s4x5c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [29182,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s4x5c0 : SqPack.T5.BitTree.pass hh vv cp2s4x5c0 (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x5c0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x5c0 _ _ _ (by norm_num) (by norm_num) bp2s4x5c0
#print axioms gp2s4x5c0

private noncomputable def cp2s4x5c1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,3076] [8702,1920,516096,1071775232,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x5c1 : SqPack.T5.BitTree.pass hh vv cp2s4x5c1 (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x5c1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x5c1 _ _ _ (by norm_num) (by norm_num) bp2s4x5c1
#print axioms gp2s4x5c1

private noncomputable def cp2s4x2e1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,3588] [8702,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s4x2e1 : SqPack.T5.BitTree.pass hh vv cp2s4x2e1 (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2e1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x2e1 _ _ _ (by norm_num) (by norm_num) bp2s4x2e1
#print axioms gp2s4x2e1

private noncomputable def cp2s4x171 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,3588] [8702,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s4x171 : SqPack.T5.BitTree.pass hh vv cp2s4x171 (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x171 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x171 _ _ _ (by norm_num) (by norm_num) bp2s4x171
#print axioms gp2s4x171

private noncomputable def cp2s4x172 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,7692] [8702,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s4x172 : SqPack.T5.BitTree.pass hh vv cp2s4x172 (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x172 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x172 _ _ _ (by norm_num) (by norm_num) bp2s4x172
#print axioms gp2s4x172

end SqPack.T5.LJ.K35_74_1
