import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xbe : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,7692] [508,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,117178240,2093566,0])
private theorem bp2s4xbe : SqPack.T5.BitTree.pass hh vv cp2s4xbe (9/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xbe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4xbe _ _ _ (by norm_num) (by norm_num) bp2s4xbe
#print axioms gp2s4xbe

private noncomputable def cp2s4x17e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,7692] [508,1920,516096,1071775232,1044480,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x17e : SqPack.T5.BitTree.pass hh vv cp2s4x17e (9/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x17e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x17e _ _ _ (by norm_num) (by norm_num) bp2s4x17e
#print axioms gp2s4x17e

private noncomputable def cp2s4x17f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [252,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp2s4x17f : SqPack.T5.BitTree.pass hh vv cp2s4x17f (9/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x17f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x17f _ _ _ (by norm_num) (by norm_num) bp2s4x17f
#print axioms gp2s4x17f

private noncomputable def cp2s4x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8388576,1048192,7833344,32268] [260606,1984,516096,1071906304,1044608,130560,8257536,4190592,2095040,117178240,1044990,0])
private theorem bp2s4x18 : SqPack.T5.BitTree.pass hh vv cp2s4x18 (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x18 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x18 _ _ _ (by norm_num) (by norm_num) bp2s4x18
#print axioms gp2s4x18

private noncomputable def cp2s4x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [61950,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s4x32 : SqPack.T5.BitTree.pass hh vv cp2s4x32 (1/64) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x32 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x32 _ _ _ (by norm_num) (by norm_num) bp2s4x32
#print axioms gp2s4x32

private noncomputable def cp2s4x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [4606,1984,516096,1071906304,1044608,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s4x33 : SqPack.T5.BitTree.pass hh vv cp2s4x33 (1/64) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x33 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x33 _ _ _ (by norm_num) (by norm_num) bp2s4x33
#print axioms gp2s4x33

private noncomputable def cp2s4x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8113136,1831648,8386576,16744896,7076320,1048192,7832576,523788] [258558,1408,516096,1071775232,1044480,130560,8257536,3404160,2094528,112959360,2093566,0])
private theorem bp2s4x1a : SqPack.T5.BitTree.pass hh vv cp2s4x1a (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1a : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x1a _ _ _ (by norm_num) (by norm_num) bp2s4x1a
#print axioms gp2s4x1a

private noncomputable def cp2s4x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,523788] [29182,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp2s4x36 : SqPack.T5.BitTree.pass hh vv cp2s4x36 (1/64) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x36 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x36 _ _ _ (by norm_num) (by norm_num) bp2s4x36
#print axioms gp2s4x36

private noncomputable def cp2s4x37 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,261644] [508,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp2s4x37 : SqPack.T5.BitTree.pass hh vv cp2s4x37 (1/64) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x37 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x37 _ _ _ (by norm_num) (by norm_num) bp2s4x37
#print axioms gp2s4x37

end SqPack.T5.LJ.K35_74_1
