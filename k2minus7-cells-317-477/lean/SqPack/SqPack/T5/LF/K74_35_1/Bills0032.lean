import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2f : SqPack.T5.BitTree.Cert := (.leaf [510,1984,516096,1071775232,1044480,130560,8257536,4191104,2097088,117440384,2093566,0] [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,11788])
private theorem bp6s2x2f : SqPack.T5.BitTree.pass hh vv cp6s2x2f (3/256) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x2f _ _ _ (by norm_num) (by norm_num) bp6s2x2f
#print axioms gp6s2x2f

private noncomputable def cp6s2x18 : SqPack.T5.BitTree.Cert := (.leaf [260606,1984,516096,1071775232,1044480,130560,8257536,3666816,2097088,117178240,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,15884])
private theorem bp6s2x18 : SqPack.T5.BitTree.pass hh vv cp6s2x18 (3/256) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x18 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x18 _ _ _ (by norm_num) (by norm_num) bp6s2x18
#print axioms gp6s2x18

private noncomputable def cp6s2x19 : SqPack.T5.BitTree.Cert := (.leaf [258558,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112959360,2093566,0] [0,523788,229632,2089536,8113136,2093792,8386576,16744896,7074272,1046656,7831552,65036])
private theorem bp6s2x19 : SqPack.T5.BitTree.pass hh vv cp6s2x19 (3/256) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x19 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x19 _ _ _ (by norm_num) (by norm_num) bp6s2x19
#print axioms gp6s2x19

private noncomputable def cp6s2xd : SqPack.T5.BitTree.Cert := (.leaf [258558,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0] [0,523788,229632,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,130572])
private theorem bp6s2xd : SqPack.T5.BitTree.pass hh vv cp6s2xd (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2xd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2xd _ _ _ (by norm_num) (by norm_num) bp6s2xd
#print axioms gp6s2xd

private noncomputable def cp6s2x38 : SqPack.T5.BitTree.Cert := (.leaf [14846,4032,516096,1071775232,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231776,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,15884])
private theorem bp6s2x38 : SqPack.T5.BitTree.pass hh vv cp6s2x38 (3/256) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x38 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x38 _ _ _ (by norm_num) (by norm_num) bp6s2x38
#print axioms gp6s2x38

private noncomputable def cp6s2x39 : SqPack.T5.BitTree.Cert := (.leaf [8702,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0] [0,523788,229632,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,65036])
private theorem bp6s2x39 : SqPack.T5.BitTree.pass hh vv cp6s2x39 (3/256) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x39 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x39 _ _ _ (by norm_num) (by norm_num) bp6s2x39
#print axioms gp6s2x39

private noncomputable def cp6s2x1d : SqPack.T5.BitTree.Cert := (.leaf [12798,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0] [0,523788,229632,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,130572])
private theorem bp6s2x1d : SqPack.T5.BitTree.pass hh vv cp6s2x1d (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x1d _ _ _ (by norm_num) (by norm_num) bp6s2x1d
#print axioms gp6s2x1d

private noncomputable def cp6s2x78 : SqPack.T5.BitTree.Cert := (.leaf [508,1984,516096,1071775232,1044480,130560,8257536,4191104,2097088,117440384,2093566,0] [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,15884])
private theorem bp6s2x78 : SqPack.T5.BitTree.pass hh vv cp6s2x78 (3/256) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x78 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x78 _ _ _ (by norm_num) (by norm_num) bp6s2x78
#print axioms gp6s2x78

private noncomputable def cp6s2x79 : SqPack.T5.BitTree.Cert := (.leaf [510,1984,516096,1071775232,1044480,130560,8257536,4191104,2097088,117440384,2093566,0] [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,65036])
private theorem bp6s2x79 : SqPack.T5.BitTree.pass hh vv cp6s2x79 (3/256) (7/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x79 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x79 _ _ _ (by norm_num) (by norm_num) bp6s2x79
#print axioms gp6s2x79

end SqPack.T5.LF.K74_35_1
