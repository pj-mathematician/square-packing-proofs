import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x40a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8388064,1048192,7833344,0] [260606,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s4x40a : SqPack.T5.BitTree.pass hh vv cp2s4x40a (1/64) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s4x40a : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x40a _ _ _ (by norm_num) (by norm_num) bp2s4x40a
#print axioms gp2s4x40a

private noncomputable def cp2s4x40b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8388064,1048192,7833344,3588] [260606,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s4x40b : SqPack.T5.BitTree.pass hh vv cp2s4x40b (1/64) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x40b : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x40b _ _ _ (by norm_num) (by norm_num) bp2s4x40b
#print axioms gp2s4x40b

private noncomputable def cp2s4x40c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8387040,1048448,7833536,0] [260606,4032,516096,1071906304,1044608,130560,8327168,4192128,2097088,134217600,2093566,0])
private theorem bp2s4x40c : SqPack.T5.BitTree.pass hh vv cp2s4x40c (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x40c : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x40c _ _ _ (by norm_num) (by norm_num) bp2s4x40c
#print axioms gp2s4x40c

private noncomputable def cp2s4x1034 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8387040,1048192,7833344,0] [260606,4032,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0])
private theorem bp2s4x1034 : SqPack.T5.BitTree.pass hh vv cp2s4x1034 (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s4x1034 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x1034 _ _ _ (by norm_num) (by norm_num) bp2s4x1034
#print axioms gp2s4x1034

private noncomputable def cp2s4x206a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8388576,1048192,7833472,0] [260606,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp2s4x206a : SqPack.T5.BitTree.pass hh vv cp2s4x206a (1/64) (5/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s4x206a : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x206a _ _ _ (by norm_num) (by norm_num) bp2s4x206a
#print axioms gp2s4x206a

private noncomputable def cp2s4x40d6 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,244736,2096216,8376316,2094050,8387614,16744946,8388602,1048572,8388544,0] [522750,4032,522496,1071906752,1047732,130840,8377696,4192248,2097144,268435444,2093566,0])
private theorem bp2s4x40d6 : SqPack.T5.BitTree.pass hh vv cp2s4x40d6 (1/64) (5/256) ⟨⟨(7/2), (27/64)⟩, ⟨(7/2), (55/128)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s4x40d6 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (27/64)⟩, ⟨(7/2), (55/128)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x40d6 _ _ _ (by norm_num) (by norm_num) bp2s4x40d6
#print axioms gp2s4x40d6

private noncomputable def cp2s4x1035c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,0] [61950,1984,516096,1071775232,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x1035c : SqPack.T5.BitTree.pass hh vv cp2s4x1035c (1/64) (9/512) ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp2s4x1035c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x1035c _ _ _ (by norm_num) (by norm_num) bp2s4x1035c
#print axioms gp2s4x1035c

private noncomputable def cp2s4x1035d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,0] [193022,1920,516096,1071775232,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x1035d : SqPack.T5.BitTree.pass hh vv cp2s4x1035d (9/512) (5/256) ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp2s4x1035d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x1035d _ _ _ (by norm_num) (by norm_num) bp2s4x1035d
#print axioms gp2s4x1035d

private noncomputable def cp2s4x1035e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,1024] [193022,1920,516096,1071775232,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x1035e : SqPack.T5.BitTree.pass hh vv cp2s4x1035e (1/64) (9/512) ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s4x1035e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x1035e _ _ _ (by norm_num) (by norm_num) bp2s4x1035e
#print axioms gp2s4x1035e

end SqPack.T5.LJ.K35_74_1
