import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,24076] [63998,1984,516096,1071775232,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s2x8f : SqPack.T5.BitTree.pass hh vv cp2s2x8f (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x8f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x8f _ _ _ (by norm_num) (by norm_num) bp2s2x8f
#print axioms gp2s2x8f

private noncomputable def cp2s2x90 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8387040,1048192,7832576,32268] [784894,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,1044990,0])
private theorem bp2s2x90 : SqPack.T5.BitTree.pass hh vv cp2s2x90 (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x90 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x90 _ _ _ (by norm_num) (by norm_num) bp2s2x90
#print axioms gp2s2x90

private noncomputable def cp2s2x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8111088,1823456,8386576,16744896,7076320,1048192,7701504,261644] [782846,1408,253952,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp2s2x91 : SqPack.T5.BitTree.pass hh vv cp2s2x91 (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x91 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x91 _ _ _ (by norm_num) (by norm_num) bp2s2x91
#print axioms gp2s2x91

private noncomputable def cp2s2x92 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8387040,1048192,7832576,32268] [782846,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp2s2x92 : SqPack.T5.BitTree.pass hh vv cp2s2x92 (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x92 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x92 _ _ _ (by norm_num) (by norm_num) bp2s2x92
#print axioms gp2s2x92

private noncomputable def cp2s2x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8113136,1831648,8386576,16744896,7074272,1047680,7701504,523788] [782846,1408,253952,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp2s2x93 : SqPack.T5.BitTree.pass hh vv cp2s2x93 (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x93 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x93 _ _ _ (by norm_num) (by norm_num) bp2s2x93
#print axioms gp2s2x93

private noncomputable def cp2s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,163840,2089024,8113136,1823456,8386576,16744896,7076320,1048192,7701504,523788] [782846,1408,253952,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp2s2x25 : SqPack.T5.BitTree.pass hh vv cp2s2x25 (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x25 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x25 _ _ _ (by norm_num) (by norm_num) bp2s2x25
#print axioms gp2s2x25

private noncomputable def cp2s2x98 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1048192,7832576,32268] [258558,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp2s2x98 : SqPack.T5.BitTree.pass hh vv cp2s2x98 (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x98 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x98 _ _ _ (by norm_num) (by norm_num) bp2s2x98
#print axioms gp2s2x98

private noncomputable def cp2s2x99 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8113136,1831648,8386576,16744896,7074272,1047680,7701504,261644] [258558,1408,253952,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp2s2x99 : SqPack.T5.BitTree.pass hh vv cp2s2x99 (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x99 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x99 _ _ _ (by norm_num) (by norm_num) bp2s2x99
#print axioms gp2s2x99

private noncomputable def cp2s2x9a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1047680,7832576,32268] [61950,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp2s2x9a : SqPack.T5.BitTree.pass hh vv cp2s2x9a (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x9a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s2x9a _ _ _ (by norm_num) (by norm_num) bp2s2x9a
#print axioms gp2s2x9a

end SqPack.T5.LJ.K35_74_1
