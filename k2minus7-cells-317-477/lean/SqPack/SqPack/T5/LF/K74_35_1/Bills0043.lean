import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x1e : SqPack.T5.BitTree.Cert := (.leaf [8702,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112959360,2093566,0] [0,523788,229632,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,130572])
private theorem bp6s5x1e : SqPack.T5.BitTree.pass hh vv cp6s5x1e (9/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x1e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s5x1e _ _ _ (by norm_num) (by norm_num) bp6s5x1e
#print axioms gp6s5x1e

private noncomputable def cp6s5x1f : SqPack.T5.BitTree.Cert := (.leaf [510,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0] [0,523788,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,130572])
private theorem bp6s5x1f : SqPack.T5.BitTree.pass hh vv cp6s5x1f (9/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x1f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s5x1f _ _ _ (by norm_num) (by norm_num) bp6s5x1f
#print axioms gp6s5x1f

private noncomputable def cp6s6x10 : SqPack.T5.BitTree.Cert := (.leaf [256510,1984,516096,1071775232,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,229664,2093760,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s6x10 : SqPack.T5.BitTree.pass hh vv cp6s6x10 (5/256) (11/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x10 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s6x10 _ _ _ (by norm_num) (by norm_num) bp6s6x10
#print axioms gp6s6x10

private noncomputable def cp6s6x22 : SqPack.T5.BitTree.Cert := (.leaf [260606,1984,516096,1071775232,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,229664,2093632,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s6x22 : SqPack.T5.BitTree.pass hh vv cp6s6x22 (5/256) (11/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x22 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s6x22 _ _ _ (by norm_num) (by norm_num) bp6s6x22
#print axioms gp6s6x22

private noncomputable def cp6s6x23 : SqPack.T5.BitTree.Cert := (.leaf [256510,1920,516096,1071775232,1044480,130560,8257536,3404672,2097088,113237888,2093566,0] [0,523788,229632,2089664,8113136,2093792,8387600,16744896,8384992,1046656,7831552,1540])
private theorem bp6s6x23 : SqPack.T5.BitTree.pass hh vv cp6s6x23 (5/256) (11/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x23 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s6x23 _ _ _ (by norm_num) (by norm_num) bp6s6x23
#print axioms gp6s6x23

private noncomputable def cp6s6x12 : SqPack.T5.BitTree.Cert := (.leaf [258558,1920,516096,1071775232,1044480,130560,8257536,3404672,2097088,113237888,2093566,0] [0,523788,229632,2089536,8113136,2093792,8387600,16744896,8122848,1046656,7831552,1548])
private theorem bp6s6x12 : SqPack.T5.BitTree.pass hh vv cp6s6x12 (5/256) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x12 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s6x12 _ _ _ (by norm_num) (by norm_num) bp6s6x12
#print axioms gp6s6x12

private noncomputable def cp6s6x13 : SqPack.T5.BitTree.Cert := (.leaf [258558,1408,516096,1071775232,1044480,130560,8257536,3404672,2097088,113237888,2093566,0] [0,523788,229632,2089536,8113136,2093792,8387600,16744896,7074272,1046656,7831552,11788])
private theorem bp6s6x13 : SqPack.T5.BitTree.pass hh vv cp6s6x13 (5/256) (11/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x13 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s6x13 _ _ _ (by norm_num) (by norm_num) bp6s6x13
#print axioms gp6s6x13

private noncomputable def cp6s6x28 : SqPack.T5.BitTree.Cert := (.leaf [10750,1984,516096,1071775232,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231680,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s6x28 : SqPack.T5.BitTree.pass hh vv cp6s6x28 (5/256) (11/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x28 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s6x28 _ _ _ (by norm_num) (by norm_num) bp6s6x28
#print axioms gp6s6x28

private noncomputable def cp6s6x52 : SqPack.T5.BitTree.Cert := (.leaf [12798,1984,516096,1071775232,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231680,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,12])
private theorem bp6s6x52 : SqPack.T5.BitTree.pass hh vv cp6s6x52 (5/256) (11/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x52 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s6x52 _ _ _ (by norm_num) (by norm_num) bp6s6x52
#print axioms gp6s6x52

end SqPack.T5.LF.K74_35_1
