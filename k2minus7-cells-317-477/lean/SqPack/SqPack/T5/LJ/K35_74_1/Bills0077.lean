import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,261644] [8436,1984,516096,1071906304,1044608,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s6x1b : SqPack.T5.BitTree.pass hh vv cp2s6x1b (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x1b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x1b _ _ _ (by norm_num) (by norm_num) bp2s6x1b
#print axioms gp2s6x1b

private noncomputable def cp2s6x7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,523788] [61950,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s6x7 : SqPack.T5.BitTree.pass hh vv cp2s6x7 (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x7 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x7 _ _ _ (by norm_num) (by norm_num) bp2s6x7
#print axioms gp2s6x7

private noncomputable def cp2s7x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16745408,8388576,1048192,7833344,7692] [784894,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s7x10 : SqPack.T5.BitTree.pass hh vv cp2s7x10 (3/128) (25/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x10 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s7x10 _ _ _ (by norm_num) (by norm_num) bp2s7x10
#print axioms gp2s7x10

private noncomputable def cp2s7x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8388576,1048192,7833344,7692] [784894,1984,516096,1071906304,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s7x11 : SqPack.T5.BitTree.pass hh vv cp2s7x11 (25/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x11 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s7x11 _ _ _ (by norm_num) (by norm_num) bp2s7x11
#print axioms gp2s7x11

private noncomputable def cp2s7x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2094048,8387600,16744896,8384992,1048448,7833536,7692] [260606,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117178240,2093566,0])
private theorem bp2s7x24 : SqPack.T5.BitTree.pass hh vv cp2s7x24 (3/128) (49/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x24 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s7x24 _ _ _ (by norm_num) (by norm_num) bp2s7x24
#print axioms gp2s7x24

private noncomputable def cp2s7x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2094048,8387600,16744896,8384992,1048448,7833536,7692] [260606,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117178240,2093566,0])
private theorem bp2s7x25 : SqPack.T5.BitTree.pass hh vv cp2s7x25 (49/2048) (25/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x25 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s7x25 _ _ _ (by norm_num) (by norm_num) bp2s7x25
#print axioms gp2s7x25

private noncomputable def cp2s7x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2094048,8387600,16744896,8387040,1048448,7833536,7684] [260606,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117178240,2093566,0])
private theorem bp2s7x26 : SqPack.T5.BitTree.pass hh vv cp2s7x26 (25/1024) (51/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x26 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s7x26 _ _ _ (by norm_num) (by norm_num) bp2s7x26
#print axioms gp2s7x26

private noncomputable def cp2s7x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048448,7833536,7684] [260606,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117178240,2093566,0])
private theorem bp2s7x27 : SqPack.T5.BitTree.pass hh vv cp2s7x27 (51/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x27 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s7x27 _ _ _ (by norm_num) (by norm_num) bp2s7x27
#print axioms gp2s7x27

private noncomputable def cp2s7x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833472,7684] [63998,4032,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s7x28 : SqPack.T5.BitTree.pass hh vv cp2s7x28 (3/128) (25/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x28 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s7x28 _ _ _ (by norm_num) (by norm_num) bp2s7x28
#print axioms gp2s7x28

end SqPack.T5.LJ.K35_74_1
