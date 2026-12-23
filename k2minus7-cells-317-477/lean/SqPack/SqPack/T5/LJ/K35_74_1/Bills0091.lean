import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10xb8b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,1024] [508,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp2s10xb8b : SqPack.T5.BitTree.pass hh vv cp2s10xb8b (63/2048) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s10xb8b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10xb8b _ _ _ (by norm_num) (by norm_num) bp2s10xb8b
#print axioms gp2s10xb8b

private noncomputable def cp2s10x2e3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,3596] [252,4032,516096,1071906304,1044608,130560,8327168,4192128,2097088,134217600,2093566,0])
private theorem bp2s10x2e3 : SqPack.T5.BitTree.pass hh vv cp2s10x2e3 (15/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x2e3 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10x2e3 _ _ _ (by norm_num) (by norm_num) bp2s10x2e3
#print axioms gp2s10x2e3

private noncomputable def cp2s10xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,3588] [508,1920,516096,1071906304,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s10xb9 : SqPack.T5.BitTree.pass hh vv cp2s10xb9 (15/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10xb9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10xb9 _ _ _ (by norm_num) (by norm_num) bp2s10xb9
#print axioms gp2s10xb9

private noncomputable def cp2s10x5d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,3588] [508,1408,516096,1071906304,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s10x5d : SqPack.T5.BitTree.pass hh vv cp2s10x5d (15/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x5d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10x5d _ _ _ (by norm_num) (by norm_num) bp2s10x5d
#print axioms gp2s10x5d

private noncomputable def cp2s10x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,7692] [508,1920,516096,1071906304,1044608,130560,8257536,3404672,2095040,112983936,2093566,0])
private theorem bp2s10x2f : SqPack.T5.BitTree.pass hh vv cp2s10x2f (15/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x2f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10x2f _ _ _ (by norm_num) (by norm_num) bp2s10x2f
#print axioms gp2s10x2f

private noncomputable def cp2s10x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,1831648,8386576,16744896,7074272,1048192,7833088,32268] [782846,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp2s10x18 : SqPack.T5.BitTree.pass hh vv cp2s10x18 (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x18 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10x18 _ _ _ (by norm_num) (by norm_num) bp2s10x18
#print axioms gp2s10x18

private noncomputable def cp2s10x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [25084,1920,516096,1071775232,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s10x19 : SqPack.T5.BitTree.pass hh vv cp2s10x19 (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x19 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10x19 _ _ _ (by norm_num) (by norm_num) bp2s10x19
#print axioms gp2s10x19

private noncomputable def cp2s10x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8111088,1823456,4192272,16744896,7008736,1048192,7701504,261644] [193022,1152,253952,534904320,1044480,130560,8257536,3404160,2094528,112926592,1044990,0])
private theorem bp2s10x1a : SqPack.T5.BitTree.pass hh vv cp2s10x1a (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x1a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10x1a _ _ _ (by norm_num) (by norm_num) bp2s10x1a
#print axioms gp2s10x1a

private noncomputable def cp2s10x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,228876] [8444,1920,385024,1071906304,1044608,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s10x1b : SqPack.T5.BitTree.pass hh vv cp2s10x1b (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x1b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s10x1b _ _ _ (by norm_num) (by norm_num) bp2s10x1b
#print axioms gp2s10x1b

end SqPack.T5.LJ.K35_74_1
