import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xe : SqPack.T5.BitTree.Cert := (.leaf [0,261644,163840,2089024,8113136,1831648,8386576,16744896,7076320,1048192,7832576,523788] [258558,1408,516096,1071775232,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp2s4xe : SqPack.T5.BitTree.pass hh vv cp2s4xe (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xe : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4xe _ _ _ (by norm_num) (by norm_num) bp2s4xe
#print axioms gp2s4xe

private noncomputable def cp2s4xf : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788] [8444,1984,516096,534904320,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s4xf : SqPack.T5.BitTree.pass hh vv cp2s4xf (1/64) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xf : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4xf _ _ _ (by norm_num) (by norm_num) bp2s4xf
#print axioms gp2s4xf

private noncomputable def cp2s5x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8388576,1048192,7833344,3076] [784894,1984,516096,1071906304,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s5x10 : SqPack.T5.BitTree.pass hh vv cp2s5x10 (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x10 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x10 _ _ _ (by norm_num) (by norm_num) bp2s5x10
#print axioms gp2s5x10

private noncomputable def cp2s5x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8125920,1048192,7833344,7692] [784894,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s5x22 : SqPack.T5.BitTree.pass hh vv cp2s5x22 (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x22 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x22 _ _ _ (by norm_num) (by norm_num) bp2s5x22
#print axioms gp2s5x22

private noncomputable def cp2s5x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8388064,1048192,7833344,24076] [784894,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112983936,2093566,0])
private theorem bp2s5x23 : SqPack.T5.BitTree.pass hh vv cp2s5x23 (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x23 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x23 _ _ _ (by norm_num) (by norm_num) bp2s5x23
#print axioms gp2s5x23

private noncomputable def cp2s5x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8388064,1048192,7833344,3076] [260606,1984,516096,1071906304,1044608,130560,8257536,4191104,2097088,117178240,2093566,0])
private theorem bp2s5x24 : SqPack.T5.BitTree.pass hh vv cp2s5x24 (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x24 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x24 _ _ _ (by norm_num) (by norm_num) bp2s5x24
#print axioms gp2s5x24

private noncomputable def cp2s5x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8388064,1048448,7833472,3076] [260606,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp2s5x4a : SqPack.T5.BitTree.pass hh vv cp2s5x4a (5/256) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x4a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x4a _ _ _ (by norm_num) (by norm_num) bp2s5x4a
#print axioms gp2s5x4a

private noncomputable def cp2s5x258 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,0] [61950,1984,516096,1071906304,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s5x258 : SqPack.T5.BitTree.pass hh vv cp2s5x258 (5/256) (11/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x258 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x258 _ _ _ (by norm_num) (by norm_num) bp2s5x258
#print axioms gp2s5x258

private noncomputable def cp2s5x259 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,3076] [61950,1920,516096,1071775232,1044608,130560,8257536,3666816,2095040,112983936,2093566,0])
private theorem bp2s5x259 : SqPack.T5.BitTree.pass hh vv cp2s5x259 (5/256) (11/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x259 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x259 _ _ _ (by norm_num) (by norm_num) bp2s5x259
#print axioms gp2s5x259

end SqPack.T5.LJ.K35_74_1
