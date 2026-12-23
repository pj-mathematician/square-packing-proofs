import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x2d : SqPack.T5.BitTree.Cert := (.leaf [12798,1920,516096,1071775232,1044480,130560,8257536,3404672,2097088,112983936,2093566,0] [0,523788,229632,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,11788])
private theorem bp6s3x2d : SqPack.T5.BitTree.pass hh vv cp6s3x2d (7/512) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x2d _ _ _ (by norm_num) (by norm_num) bp6s3x2d
#print axioms gp6s3x2d

private noncomputable def cp6s3x2e : SqPack.T5.BitTree.Cert := (.leaf [508,1984,516096,1071775232,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1548])
private theorem bp6s3x2e : SqPack.T5.BitTree.pass hh vv cp6s3x2e (7/512) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x2e _ _ _ (by norm_num) (by norm_num) bp6s3x2e
#print axioms gp6s3x2e

private noncomputable def cp6s3x2f : SqPack.T5.BitTree.Cert := (.leaf [510,1984,516096,1071775232,1044480,130560,8257536,3666816,2097088,117440384,2093566,0] [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,11788])
private theorem bp6s3x2f : SqPack.T5.BitTree.pass hh vv cp6s3x2f (7/512) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x2f _ _ _ (by norm_num) (by norm_num) bp6s3x2f
#print axioms gp6s3x2f

private noncomputable def cp6s3x18 : SqPack.T5.BitTree.Cert := (.leaf [260606,1920,516096,1071775232,1044480,130560,8257536,3666816,2097088,117178240,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,15884])
private theorem bp6s3x18 : SqPack.T5.BitTree.pass hh vv cp6s3x18 (7/512) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x18 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x18 _ _ _ (by norm_num) (by norm_num) bp6s3x18
#print axioms gp6s3x18

private noncomputable def cp6s3x19 : SqPack.T5.BitTree.Cert := (.leaf [258558,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112959360,2093566,0] [0,523788,229632,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,65036])
private theorem bp6s3x19 : SqPack.T5.BitTree.pass hh vv cp6s3x19 (7/512) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x19 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x19 _ _ _ (by norm_num) (by norm_num) bp6s3x19
#print axioms gp6s3x19

private noncomputable def cp6s3xd : SqPack.T5.BitTree.Cert := (.leaf [260606,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112959360,2093566,0] [0,523788,229632,2089536,8113136,2093792,8387600,16744896,7074272,1046656,7831552,130572])
private theorem bp6s3xd : SqPack.T5.BitTree.pass hh vv cp6s3xd (7/512) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3xd _ _ _ (by norm_num) (by norm_num) bp6s3xd
#print axioms gp6s3xd

private noncomputable def cp6s3x38 : SqPack.T5.BitTree.Cert := (.leaf [10750,1984,516096,1071775232,1044480,130560,8257536,4191104,2097088,117440384,2093566,0] [0,523788,231680,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,15884])
private theorem bp6s3x38 : SqPack.T5.BitTree.pass hh vv cp6s3x38 (7/512) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x38 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x38 _ _ _ (by norm_num) (by norm_num) bp6s3x38
#print axioms gp6s3x38

private noncomputable def cp6s3x39 : SqPack.T5.BitTree.Cert := (.leaf [8702,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112959360,2093566,0] [0,523788,229632,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,65036])
private theorem bp6s3x39 : SqPack.T5.BitTree.pass hh vv cp6s3x39 (7/512) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x39 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x39 _ _ _ (by norm_num) (by norm_num) bp6s3x39
#print axioms gp6s3x39

private noncomputable def cp6s3x74 : SqPack.T5.BitTree.Cert := (.leaf [508,1984,516096,1071775232,1044480,130560,8257536,3666816,2097088,117440384,2093566,0] [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,15884])
private theorem bp6s3x74 : SqPack.T5.BitTree.pass hh vv cp6s3x74 (7/512) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x74 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s3x74 _ _ _ (by norm_num) (by norm_num) bp6s3x74
#print axioms gp6s3x74

end SqPack.T5.LF.K74_35_1
