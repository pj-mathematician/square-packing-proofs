import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x3d : SqPack.T5.BitTree.Cert := (.leaf [508,1920,516096,1071775232,1044480,130560,8257536,3666816,2095040,117178240,2093566,0] [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,65036])
private theorem bp6s1x3d : SqPack.T5.BitTree.pass hh vv cp6s1x3d (5/512) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s1x3d _ _ _ (by norm_num) (by norm_num) bp6s1x3d
#print axioms gp6s1x3d

private noncomputable def cp6s1x1f : SqPack.T5.BitTree.Cert := (.leaf [510,1984,516096,1071775232,1044480,130560,8257536,4191104,2097088,117440384,2093566,0] [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,130572])
private theorem bp6s1x1f : SqPack.T5.BitTree.pass hh vv cp6s1x1f (5/512) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s1x1f _ _ _ (by norm_num) (by norm_num) bp6s1x1f
#print axioms gp6s1x1f

private noncomputable def cp6s2x10 : SqPack.T5.BitTree.Cert := (.leaf [260606,1920,516096,1071775232,1044480,130560,8257536,3666816,2097088,117440384,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s2x10 : SqPack.T5.BitTree.pass hh vv cp6s2x10 (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x10 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x10 _ _ _ (by norm_num) (by norm_num) bp6s2x10
#print axioms gp6s2x10

private noncomputable def cp6s2x22 : SqPack.T5.BitTree.Cert := (.leaf [258558,1984,516096,1071775232,1044480,130560,8257536,3666816,2097088,117440384,2093566,0] [0,523788,229632,2093632,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s2x22 : SqPack.T5.BitTree.pass hh vv cp6s2x22 (3/256) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x22 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x22 _ _ _ (by norm_num) (by norm_num) bp6s2x22
#print axioms gp6s2x22

private noncomputable def cp6s2x23 : SqPack.T5.BitTree.Cert := (.leaf [260606,1920,516096,1071775232,1044480,130560,8257536,3404672,2097088,112983936,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1540])
private theorem bp6s2x23 : SqPack.T5.BitTree.pass hh vv cp6s2x23 (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x23 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x23 _ _ _ (by norm_num) (by norm_num) bp6s2x23
#print axioms gp6s2x23

private noncomputable def cp6s2x24 : SqPack.T5.BitTree.Cert := (.leaf [12798,1984,516096,1071775232,1044480,130560,8257536,3666816,2097088,117440384,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s2x24 : SqPack.T5.BitTree.pass hh vv cp6s2x24 (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x24 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x24 _ _ _ (by norm_num) (by norm_num) bp6s2x24
#print axioms gp6s2x24

private noncomputable def cp6s2x4a : SqPack.T5.BitTree.Cert := (.leaf [12798,1984,516096,1071775232,1044480,130560,8257536,4191104,2097088,117440384,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s2x4a : SqPack.T5.BitTree.pass hh vv cp6s2x4a (3/256) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x4a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x4a _ _ _ (by norm_num) (by norm_num) bp6s2x4a
#print axioms gp6s2x4a

private noncomputable def cp6s2x4b : SqPack.T5.BitTree.Cert := (.leaf [12798,1920,516096,1071775232,1044480,130560,8257536,3666816,2097088,112983936,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1540])
private theorem bp6s2x4b : SqPack.T5.BitTree.pass hh vv cp6s2x4b (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x4b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x4b _ _ _ (by norm_num) (by norm_num) bp6s2x4b
#print axioms gp6s2x4b

private noncomputable def cp6s2x4c : SqPack.T5.BitTree.Cert := (.leaf [508,1984,516096,1071775232,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s2x4c : SqPack.T5.BitTree.pass hh vv cp6s2x4c (3/256) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x4c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x4c _ _ _ (by norm_num) (by norm_num) bp6s2x4c
#print axioms gp6s2x4c

end SqPack.T5.LF.K74_35_1
