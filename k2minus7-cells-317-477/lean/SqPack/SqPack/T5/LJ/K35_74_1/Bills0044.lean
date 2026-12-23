import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x16f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [508,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp2s3x16f : SqPack.T5.BitTree.pass hh vv cp2s3x16f (7/512) (1/64) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x16f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3x16f _ _ _ (by norm_num) (by norm_num) bp2s3x16f
#print axioms gp2s3x16f

private noncomputable def cp2s3xb80 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [508,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s3xb80 : SqPack.T5.BitTree.pass hh vv cp2s3xb80 (7/512) (15/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3xb80 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3xb80 _ _ _ (by norm_num) (by norm_num) bp2s3xb80
#print axioms gp2s3xb80

private noncomputable def cp2s3xb81 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [508,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s3xb81 : SqPack.T5.BitTree.pass hh vv cp2s3xb81 (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3xb81 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3xb81 _ _ _ (by norm_num) (by norm_num) bp2s3xb81
#print axioms gp2s3xb81

private noncomputable def cp2s3xb82 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [252,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s3xb82 : SqPack.T5.BitTree.pass hh vv cp2s3xb82 (7/512) (15/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3xb82 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3xb82 _ _ _ (by norm_num) (by norm_num) bp2s3xb82
#print axioms gp2s3xb82

private noncomputable def cp2s3xb83 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [252,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s3xb83 : SqPack.T5.BitTree.pass hh vv cp2s3xb83 (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3xb83 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3xb83 _ _ _ (by norm_num) (by norm_num) bp2s3xb83
#print axioms gp2s3xb83

private noncomputable def cp2s3x1708 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1024] [508,1984,516096,1071906304,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s3x1708 : SqPack.T5.BitTree.pass hh vv cp2s3x1708 (7/512) (15/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3x1708 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3x1708 _ _ _ (by norm_num) (by norm_num) bp2s3x1708
#print axioms gp2s3x1708

private noncomputable def cp2s3x1709 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1024] [508,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s3x1709 : SqPack.T5.BitTree.pass hh vv cp2s3x1709 (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3x1709 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3x1709 _ _ _ (by norm_num) (by norm_num) bp2s3x1709
#print axioms gp2s3x1709

private noncomputable def cp2s3x170a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1024] [508,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s3x170a : SqPack.T5.BitTree.pass hh vv cp2s3x170a (7/512) (15/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3x170a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3x170a _ _ _ (by norm_num) (by norm_num) bp2s3x170a
#print axioms gp2s3x170a

private noncomputable def cp2s3x170b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1024] [252,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s3x170b : SqPack.T5.BitTree.pass hh vv cp2s3x170b (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3x170b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s3x170b _ _ _ (by norm_num) (by norm_num) bp2s3x170b
#print axioms gp2s3x170b

end SqPack.T5.LJ.K35_74_1
