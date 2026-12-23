import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x3d : SqPack.T5.BitTree.Cert := (.leaf [508,1920,516096,1071775232,1044480,130560,8257536,3666816,2095040,112983936,2093566,0] [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,65036])
private theorem bp6s2x3d : SqPack.T5.BitTree.pass hh vv cp6s2x3d (3/256) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x3d _ _ _ (by norm_num) (by norm_num) bp6s2x3d
#print axioms gp6s2x3d

private noncomputable def cp6s2x1f : SqPack.T5.BitTree.Cert := (.leaf [510,1920,516096,1071775232,1044480,130560,8257536,3666816,2095040,117178240,2093566,0] [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,130572])
private theorem bp6s2x1f : SqPack.T5.BitTree.pass hh vv cp6s2x1f (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s2x1f _ _ _ (by norm_num) (by norm_num) bp6s2x1f
#print axioms gp6s2x1f

private noncomputable def cp6s3x10 : SqPack.T5.BitTree.Cert := (.leaf [260606,1984,516096,1071775232,1044480,130560,8257536,3666816,2097088,117440384,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s3x10 : SqPack.T5.BitTree.pass hh vv cp6s3x10 (7/512) (1/64) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x10 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x10 _ _ _ (by norm_num) (by norm_num) bp6s3x10
#print axioms gp6s3x10

private noncomputable def cp6s3x22 : SqPack.T5.BitTree.Cert := (.leaf [260606,1984,516096,1071775232,1044480,130560,8257536,3666816,2097088,117440384,2093566,0] [0,523788,229664,2093632,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s3x22 : SqPack.T5.BitTree.pass hh vv cp6s3x22 (7/512) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x22 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x22 _ _ _ (by norm_num) (by norm_num) bp6s3x22
#print axioms gp6s3x22

private noncomputable def cp6s3x23 : SqPack.T5.BitTree.Cert := (.leaf [258558,1920,516096,1071775232,1044480,130560,8257536,3404672,2097088,113246080,2093566,0] [0,523788,229632,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,1540])
private theorem bp6s3x23 : SqPack.T5.BitTree.pass hh vv cp6s3x23 (7/512) (1/64) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x23 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x23 _ _ _ (by norm_num) (by norm_num) bp6s3x23
#print axioms gp6s3x23

private noncomputable def cp6s3x12 : SqPack.T5.BitTree.Cert := (.leaf [260606,1920,516096,1071775232,1044480,130560,8257536,3404672,2097088,112975744,2093566,0] [0,523788,229632,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,1548])
private theorem bp6s3x12 : SqPack.T5.BitTree.pass hh vv cp6s3x12 (7/512) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x12 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x12 _ _ _ (by norm_num) (by norm_num) bp6s3x12
#print axioms gp6s3x12

private noncomputable def cp6s3x13 : SqPack.T5.BitTree.Cert := (.leaf [258558,1920,516096,1071775232,1044480,130560,8257536,3404672,2097088,112975744,2093566,0] [0,523788,229632,2093632,8113136,2093792,8387600,16744896,8384992,1046656,7831552,11788])
private theorem bp6s3x13 : SqPack.T5.BitTree.pass hh vv cp6s3x13 (7/512) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x13 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x13 _ _ _ (by norm_num) (by norm_num) bp6s3x13
#print axioms gp6s3x13

private noncomputable def cp6s3x28 : SqPack.T5.BitTree.Cert := (.leaf [12798,1984,516096,1071775232,1044480,130560,8257536,4191104,2097088,117440384,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s3x28 : SqPack.T5.BitTree.pass hh vv cp6s3x28 (7/512) (1/64) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x28 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x28 _ _ _ (by norm_num) (by norm_num) bp6s3x28
#print axioms gp6s3x28

private noncomputable def cp6s3x52 : SqPack.T5.BitTree.Cert := (.leaf [12798,1984,516096,1071775232,1044480,130560,8257536,4191104,2097088,117440384,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,12])
private theorem bp6s3x52 : SqPack.T5.BitTree.pass hh vv cp6s3x52 (7/512) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x52 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x52 _ _ _ (by norm_num) (by norm_num) bp6s3x52
#print axioms gp6s3x52

end SqPack.T5.LF.K74_35_1
