import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x7 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,229376,2093120,8112112,2093792,8387600,16744896,8384992,1048192,7832576,523788] [57854,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s7x7 : SqPack.T5.BitTree.pass hh vv cp2s7x7 (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x7 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s7x7 _ _ _ (by norm_num) (by norm_num) bp2s7x7
#print axioms gp2s7x7

private noncomputable def cp2s8x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16753600,8388576,1048192,7833472,7692] [784894,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s8x8 : SqPack.T5.BitTree.pass hh vv cp2s8x8 (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x8 _ _ _ (by norm_num) (by norm_num) bp2s8x8
#print axioms gp2s8x8

private noncomputable def cp2s8x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048448,7833536,7684] [260606,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117178240,2093566,0])
private theorem bp2s8x24 : SqPack.T5.BitTree.pass hh vv cp2s8x24 (13/512) (53/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x24 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x24 _ _ _ (by norm_num) (by norm_num) bp2s8x24
#print axioms gp2s8x24

private noncomputable def cp2s8x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833536,7684] [260606,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117178240,2093566,0])
private theorem bp2s8x25 : SqPack.T5.BitTree.pass hh vv cp2s8x25 (53/2048) (27/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x25 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x25 _ _ _ (by norm_num) (by norm_num) bp2s8x25
#print axioms gp2s8x25

private noncomputable def cp2s8x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744928,8387040,1048448,8357824,3596] [260606,4032,518144,1071906304,1046656,130560,8327168,4192128,2097120,134217600,2093566,0])
private theorem bp2s8x13 : SqPack.T5.BitTree.pass hh vv cp2s8x13 (27/1024) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x13 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x13 _ _ _ (by norm_num) (by norm_num) bp2s8x13
#print axioms gp2s8x13

private noncomputable def cp2s8xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1047680,7833472,0] [63998,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0])
private theorem bp2s8xa0 : SqPack.T5.BitTree.pass hh vv cp2s8xa0 (13/512) (27/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8xa0 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8xa0 _ _ _ (by norm_num) (by norm_num) bp2s8xa0
#print axioms gp2s8xa0

private noncomputable def cp2s8xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7833344,0] [63998,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0])
private theorem bp2s8xa1 : SqPack.T5.BitTree.pass hh vv cp2s8xa1 (27/1024) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8xa1 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8xa1 _ _ _ (by norm_num) (by norm_num) bp2s8xa1
#print axioms gp2s8xa1

private noncomputable def cp2s8x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1047680,7832576,3588] [61950,1920,516096,1071906304,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s8x51 : SqPack.T5.BitTree.pass hh vv cp2s8x51 (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x51 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x51 _ _ _ (by norm_num) (by norm_num) bp2s8x51
#print axioms gp2s8x51

private noncomputable def cp2s8x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1047680,7832576,3588] [61950,1408,516096,1071906304,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s8x29 : SqPack.T5.BitTree.pass hh vv cp2s8x29 (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x29 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x29 _ _ _ (by norm_num) (by norm_num) bp2s8x29
#print axioms gp2s8x29

end SqPack.T5.LJ.K35_74_1
