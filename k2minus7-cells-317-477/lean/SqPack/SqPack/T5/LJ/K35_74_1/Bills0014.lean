import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,0] [61950,1920,516096,1071906304,1044608,130560,8257536,3667840,2097088,117440384,2093566,0])
private theorem bp1s1x36 : SqPack.T5.BitTree.pass hh vv cp1s1x36 (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp1s1x36 _ _ _ (by norm_num) (by norm_num) bp1s1x36
#print axioms gp1s1x36

private noncomputable def cp1s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [12798,1984,516096,1071906304,1044608,130560,8257536,3667840,2097088,117440384,2093566,0])
private theorem bp1s1x6e : SqPack.T5.BitTree.pass hh vv cp1s1x6e (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp1s1x6e _ _ _ (by norm_num) (by norm_num) bp1s1x6e
#print axioms gp1s1x6e

private noncomputable def cp1s1xde : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [510,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0])
private theorem bp1s1xde : SqPack.T5.BitTree.pass hh vv cp1s1xde (49/2048) (101/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xde : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp1s1xde _ _ _ (by norm_num) (by norm_num) bp1s1xde
#print axioms gp1s1xde

private noncomputable def cp1s1xdf : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [510,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0])
private theorem bp1s1xdf : SqPack.T5.BitTree.pass hh vv cp1s1xdf (101/4096) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xdf : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp1s1xdf _ _ _ (by norm_num) (by norm_num) bp1s1xdf
#print axioms gp1s1xdf

private noncomputable def cp1s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,0] [61950,1920,516096,1071906304,1044608,130560,8257536,3666816,2097088,117440384,2093566,0])
private theorem bp1s1x38 : SqPack.T5.BitTree.pass hh vv cp1s1x38 (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x38 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp1s1x38 _ _ _ (by norm_num) (by norm_num) bp1s1x38
#print axioms gp1s1x38

private noncomputable def cp1s1x72 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [8702,1984,516096,1071906304,1044608,130560,8257536,3667840,2097088,117440384,2093566,0])
private theorem bp1s1x72 : SqPack.T5.BitTree.pass hh vv cp1s1x72 (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x72 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp1s1x72 _ _ _ (by norm_num) (by norm_num) bp1s1x72
#print axioms gp1s1x72

private noncomputable def cp1s1x73 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,0] [6654,4032,516096,1071906304,1044608,130560,8327168,4192128,2097088,117440384,2093566,0])
private theorem bp1s1x73 : SqPack.T5.BitTree.pass hh vv cp1s1x73 (13/512) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x73 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp1s1x73 _ _ _ (by norm_num) (by norm_num) bp1s1x73
#print axioms gp1s1x73

private noncomputable def cp1s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,0] [61950,1920,516096,1071906304,1044608,130560,8257536,3667840,2097088,113246080,2093566,0])
private theorem bp1s1x3a : SqPack.T5.BitTree.pass hh vv cp1s1x3a (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3a : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp1s1x3a _ _ _ (by norm_num) (by norm_num) bp1s1x3a
#print axioms gp1s1x3a

private noncomputable def cp1s1x76 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [25084,1984,516096,1071906304,1044608,130560,8257536,3667840,2097088,117440384,2093566,0])
private theorem bp1s1x76 : SqPack.T5.BitTree.pass hh vv cp1s1x76 (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x76 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp1s1x76 _ _ _ (by norm_num) (by norm_num) bp1s1x76
#print axioms gp1s1x76

end SqPack.T5.LJ.K35_74_1
