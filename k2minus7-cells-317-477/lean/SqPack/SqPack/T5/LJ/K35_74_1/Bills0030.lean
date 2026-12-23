import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x9b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788] [61950,1408,516096,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp2s2x9b : SqPack.T5.BitTree.pass hh vv cp2s2x9b (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x9b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x9b _ _ _ (by norm_num) (by norm_num) bp2s2x9b
#print axioms gp2s2x9b

private noncomputable def cp2s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7832576,523788] [258558,1408,516096,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp2s2x27 : SqPack.T5.BitTree.pass hh vv cp2s2x27 (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x27 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x27 _ _ _ (by norm_num) (by norm_num) bp2s2x27
#print axioms gp2s2x27

private noncomputable def cp2s2x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7832576,3588] [61950,1984,516096,1071775232,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s2x50 : SqPack.T5.BitTree.pass hh vv cp2s2x50 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x50 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x50 _ _ _ (by norm_num) (by norm_num) bp2s2x50
#print axioms gp2s2x50

private noncomputable def cp2s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3588] [29182,1984,516096,1071775232,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s2x51 : SqPack.T5.BitTree.pass hh vv cp2s2x51 (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x51 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x51 _ _ _ (by norm_num) (by norm_num) bp2s2x51
#print axioms gp2s2x51

private noncomputable def cp2s2xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7832576,7692] [61950,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp2s2xa4 : SqPack.T5.BitTree.pass hh vv cp2s2xa4 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xa4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2xa4 _ _ _ (by norm_num) (by norm_num) bp2s2xa4
#print axioms gp2s2xa4

private noncomputable def cp2s2xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7832576,24076] [61950,1984,516096,1071775232,1044480,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s2xa5 : SqPack.T5.BitTree.pass hh vv cp2s2xa5 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xa5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2xa5 _ _ _ (by norm_num) (by norm_num) bp2s2xa5
#print axioms gp2s2xa5

private noncomputable def cp2s2xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,7692] [29182,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp2s2xa6 : SqPack.T5.BitTree.pass hh vv cp2s2xa6 (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xa6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2xa6 _ _ _ (by norm_num) (by norm_num) bp2s2xa6
#print axioms gp2s2xa6

private noncomputable def cp2s2xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,24076] [29182,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s2xa7 : SqPack.T5.BitTree.pass hh vv cp2s2xa7 (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xa7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2xa7 _ _ _ (by norm_num) (by norm_num) bp2s2xa7
#print axioms gp2s2xa7

private noncomputable def cp2s2x150 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3076] [12798,1984,516096,1071775232,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s2x150 : SqPack.T5.BitTree.pass hh vv cp2s2x150 (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x150 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x150 _ _ _ (by norm_num) (by norm_num) bp2s2x150
#print axioms gp2s2x150

end SqPack.T5.LJ.K35_74_1
