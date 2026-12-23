import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [8700,1920,516096,1071775232,1044608,130560,8257536,3404672,2095040,117178240,2093566,0])
private theorem bp2s9x19 : SqPack.T5.BitTree.pass hh vv cp2s9x19 (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x19 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s9x19 _ _ _ (by norm_num) (by norm_num) bp2s9x19
#print axioms gp2s9x19

private noncomputable def cp2s9x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8111088,1823456,4192272,16744896,7074272,1048192,7701504,261644] [193022,1152,253952,534904320,1044480,130560,8257536,3404160,2094528,112926592,1044990,0])
private theorem bp2s9x1a : SqPack.T5.BitTree.pass hh vv cp2s9x1a (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x1a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s9x1a _ _ _ (by norm_num) (by norm_num) bp2s9x1a
#print axioms gp2s9x1a

private noncomputable def cp2s9x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,228876] [8444,1920,385024,1071906304,1044608,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s9x1b : SqPack.T5.BitTree.pass hh vv cp2s9x1b (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x1b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s9x1b _ _ _ (by norm_num) (by norm_num) bp2s9x1b
#print axioms gp2s9x1b

private noncomputable def cp2s9x7 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,229376,2089024,8113136,2093792,8387600,16744896,8122848,1048192,7832576,523788] [57854,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp2s9x7 : SqPack.T5.BitTree.pass hh vv cp2s9x7 (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x7 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s9x7 _ _ _ (by norm_num) (by norm_num) bp2s9x7
#print axioms gp2s9x7

private noncomputable def cp2s10x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16745408,8388576,1048192,7833344,7692] [784894,1920,516096,1071906304,1044608,130560,8257536,3666816,2097088,117178240,2093566,0])
private theorem bp2s10x8 : SqPack.T5.BitTree.pass hh vv cp2s10x8 (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10x8 _ _ _ (by norm_num) (by norm_num) bp2s10x8
#print axioms gp2s10x8

private noncomputable def cp2s10x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8387040,1048448,7833536,3588] [260606,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0])
private theorem bp2s10x12 : SqPack.T5.BitTree.pass hh vv cp2s10x12 (15/512) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x12 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10x12 _ _ _ (by norm_num) (by norm_num) bp2s10x12
#print axioms gp2s10x12

private noncomputable def cp2s10x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048448,7833472,3588] [260606,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0])
private theorem bp2s10x13 : SqPack.T5.BitTree.pass hh vv cp2s10x13 (31/1024) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x13 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10x13 _ _ _ (by norm_num) (by norm_num) bp2s10x13
#print axioms gp2s10x13

private noncomputable def cp2s10xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833344,0] [61950,1984,516096,1071906304,1044608,130560,8257536,3666816,2097088,117178240,2093566,0])
private theorem bp2s10xa0 : SqPack.T5.BitTree.pass hh vv cp2s10xa0 (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10xa0 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10xa0 _ _ _ (by norm_num) (by norm_num) bp2s10xa0
#print axioms gp2s10xa0

private noncomputable def cp2s10xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7833344,0] [29182,1984,516096,1071906304,1044608,130560,8257536,4191104,2097088,117178240,2093566,0])
private theorem bp2s10xa1 : SqPack.T5.BitTree.pass hh vv cp2s10xa1 (15/512) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10xa1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10xa1 _ _ _ (by norm_num) (by norm_num) bp2s10xa1
#print axioms gp2s10xa1

end SqPack.T5.LJ.K35_74_1
