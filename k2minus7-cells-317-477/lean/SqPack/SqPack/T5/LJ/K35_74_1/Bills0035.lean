import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,24076] [260606,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s2xcd : SqPack.T5.BitTree.pass hh vv cp2s2xcd (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xcd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2xcd _ _ _ (by norm_num) (by norm_num) bp2s2xcd
#print axioms gp2s2xcd

private noncomputable def cp2s2xce : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,7692] [61950,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s2xce : SqPack.T5.BitTree.pass hh vv cp2s2xce (13/1024) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xce : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2xce _ _ _ (by norm_num) (by norm_num) bp2s2xce
#print axioms gp2s2xce

private noncomputable def cp2s2xcf : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,24076] [63998,1984,516096,1071775232,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s2xcf : SqPack.T5.BitTree.pass hh vv cp2s2xcf (13/1024) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xcf : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2xcf _ _ _ (by norm_num) (by norm_num) bp2s2xcf
#print axioms gp2s2xcf

private noncomputable def cp2s2xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8124896,1048192,7832576,32268] [784894,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,1044990,0])
private theorem bp2s2xd0 : SqPack.T5.BitTree.pass hh vv cp2s2xd0 (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xd0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2xd0 _ _ _ (by norm_num) (by norm_num) bp2s2xd0
#print axioms gp2s2xd0

private noncomputable def cp2s2xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8111088,1823456,8386576,16744896,7076320,1048192,7701504,261644] [782846,1152,253952,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp2s2xd1 : SqPack.T5.BitTree.pass hh vv cp2s2xd1 (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2xd1 _ _ _ (by norm_num) (by norm_num) bp2s2xd1
#print axioms gp2s2xd1

private noncomputable def cp2s2xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8124896,1048192,7832576,32268] [782846,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp2s2xd2 : SqPack.T5.BitTree.pass hh vv cp2s2xd2 (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xd2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2xd2 _ _ _ (by norm_num) (by norm_num) bp2s2xd2
#print axioms gp2s2xd2

private noncomputable def cp2s2xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8113136,1823456,8386576,16744896,7074272,1047680,7701504,523788] [782846,1408,253952,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp2s2xd3 : SqPack.T5.BitTree.pass hh vv cp2s2xd3 (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2xd3 _ _ _ (by norm_num) (by norm_num) bp2s2xd3
#print axioms gp2s2xd3

private noncomputable def cp2s2x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,163840,2089024,8111088,1823456,8386576,16744896,7076320,1048192,7701504,523788] [782846,1408,253952,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp2s2x35 : SqPack.T5.BitTree.pass hh vv cp2s2x35 (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x35 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x35 _ _ _ (by norm_num) (by norm_num) bp2s2x35
#print axioms gp2s2x35

private noncomputable def cp2s2xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1048192,7832576,32268] [258558,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp2s2xd8 : SqPack.T5.BitTree.pass hh vv cp2s2xd8 (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xd8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2xd8 _ _ _ (by norm_num) (by norm_num) bp2s2xd8
#print axioms gp2s2xd8

end SqPack.T5.LJ.K35_74_1
