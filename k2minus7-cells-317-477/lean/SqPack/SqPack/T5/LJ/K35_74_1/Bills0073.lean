import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,7692] [258558,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s6x4a : SqPack.T5.BitTree.pass hh vv cp2s6x4a (11/512) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x4a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x4a _ _ _ (by norm_num) (by norm_num) bp2s6x4a
#print axioms gp2s6x4a

private noncomputable def cp2s6x4b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7833344,24076] [193022,1920,516096,1071775232,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s6x4b : SqPack.T5.BitTree.pass hh vv cp2s6x4b (11/512) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x4b : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x4b _ _ _ (by norm_num) (by norm_num) bp2s6x4b
#print axioms gp2s6x4b

private noncomputable def cp2s6x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2094048,8387600,16744896,8384992,1048448,7833472,7692] [260606,4032,516096,1071906304,1044608,130560,8261632,4192128,2095040,117178240,2093566,0])
private theorem bp2s6x4c : SqPack.T5.BitTree.pass hh vv cp2s6x4c (23/1024) (93/4096) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x4c : Good SqPack.T2.D7Side18.table (23/1024) (93/4096) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x4c _ _ _ (by norm_num) (by norm_num) bp2s6x4c
#print axioms gp2s6x4c

private noncomputable def cp2s6x4d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048448,7833472,7692] [260606,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s6x4d : SqPack.T5.BitTree.pass hh vv cp2s6x4d (93/4096) (47/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x4d : Good SqPack.T2.D7Side18.table (93/4096) (47/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x4d _ _ _ (by norm_num) (by norm_num) bp2s6x4d
#print axioms gp2s6x4d

private noncomputable def cp2s6x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1048448,7833536,7692] [260606,4032,516096,1071906304,1044608,130560,8327168,4192128,2097088,133955456,2093566,0])
private theorem bp2s6x27 : SqPack.T5.BitTree.pass hh vv cp2s6x27 (47/2048) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x27 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x27 _ _ _ (by norm_num) (by norm_num) bp2s6x27
#print axioms gp2s6x27

private noncomputable def cp2s6x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833344,7692] [63998,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s6x28 : SqPack.T5.BitTree.pass hh vv cp2s6x28 (11/512) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x28 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x28 _ _ _ (by norm_num) (by norm_num) bp2s6x28
#print axioms gp2s6x28

private noncomputable def cp2s6x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833344,7684] [63998,4032,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s6x29 : SqPack.T5.BitTree.pass hh vv cp2s6x29 (23/1024) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x29 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x29 _ _ _ (by norm_num) (by norm_num) bp2s6x29
#print axioms gp2s6x29

private noncomputable def cp2s6x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7833472,3596] [31230,4032,516096,1071906304,1044608,130560,8327168,4192128,2097088,117178240,2093566,0])
private theorem bp2s6x2a : SqPack.T5.BitTree.pass hh vv cp2s6x2a (11/512) (23/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x2a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x2a _ _ _ (by norm_num) (by norm_num) bp2s6x2a
#print axioms gp2s6x2a

private noncomputable def cp2s6x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2094048,8387600,16744896,8384992,1046656,7833472,3596] [31230,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp2s6x2b : SqPack.T5.BitTree.pass hh vv cp2s6x2b (23/1024) (3/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x2b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x2b _ _ _ (by norm_num) (by norm_num) bp2s6x2b
#print axioms gp2s6x2b

end SqPack.T5.LJ.K35_74_1
