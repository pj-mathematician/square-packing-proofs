import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x1035f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,0] [193022,1920,516096,1071906304,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x1035f : SqPack.T5.BitTree.pass hh vv cp2s4x1035f (9/512) (5/256) ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s4x1035f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x1035f _ _ _ (by norm_num) (by norm_num) bp2s4x1035f
#print axioms gp2s4x1035f

private noncomputable def cp2s4x81b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8387040,1048192,7833344,3588] [260606,4032,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0])
private theorem bp2s4x81b : SqPack.T5.BitTree.pass hh vv cp2s4x81b (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x81b : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x81b _ _ _ (by norm_num) (by norm_num) bp2s4x81b
#print axioms gp2s4x81b

private noncomputable def cp2s4x81c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,0] [61950,1984,516096,1071775232,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x81c : SqPack.T5.BitTree.pass hh vv cp2s4x81c (1/64) (9/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x81c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x81c _ _ _ (by norm_num) (by norm_num) bp2s4x81c
#print axioms gp2s4x81c

private noncomputable def cp2s4x81d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,0] [61950,1920,516096,1071906304,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x81d : SqPack.T5.BitTree.pass hh vv cp2s4x81d (9/512) (5/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x81d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x81d _ _ _ (by norm_num) (by norm_num) bp2s4x81d
#print axioms gp2s4x81d

private noncomputable def cp2s4x81e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,1024] [61950,1984,516096,1071906304,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x81e : SqPack.T5.BitTree.pass hh vv cp2s4x81e (1/64) (9/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x81e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x81e _ _ _ (by norm_num) (by norm_num) bp2s4x81e
#print axioms gp2s4x81e

private noncomputable def cp2s4x81f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,1024] [63998,1984,516096,1071906304,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x81f : SqPack.T5.BitTree.pass hh vv cp2s4x81f (9/512) (5/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x81f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x81f _ _ _ (by norm_num) (by norm_num) bp2s4x81f
#print axioms gp2s4x81f

private noncomputable def cp2s4x82 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8388064,1048192,7833344,3588] [784894,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s4x82 : SqPack.T5.BitTree.pass hh vv cp2s4x82 (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x82 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x82 _ _ _ (by norm_num) (by norm_num) bp2s4x82
#print axioms gp2s4x82

private noncomputable def cp2s4x106 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8387040,1048192,7833344,3588] [260606,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s4x106 : SqPack.T5.BitTree.pass hh vv cp2s4x106 (1/64) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x106 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x106 _ _ _ (by norm_num) (by norm_num) bp2s4x106
#print axioms gp2s4x106

private noncomputable def cp2s4x20e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833088,3588] [260606,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s4x20e : SqPack.T5.BitTree.pass hh vv cp2s4x20e (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x20e : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x20e _ _ _ (by norm_num) (by norm_num) bp2s4x20e
#print axioms gp2s4x20e

end SqPack.T5.LJ.K35_74_1
