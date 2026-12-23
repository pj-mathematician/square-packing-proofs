import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8387040,1048448,7833536,3588] [260606,1984,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp2s9x13 : SqPack.T5.BitTree.pass hh vv cp2s9x13 (29/1024) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x13 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s9x13 _ _ _ (by norm_num) (by norm_num) bp2s9x13
#print axioms gp2s9x13

private noncomputable def cp2s9xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833344,0] [63998,1984,516096,1071906304,1044608,130560,8257536,4191104,2097088,117178240,2093566,0])
private theorem bp2s9xa0 : SqPack.T5.BitTree.pass hh vv cp2s9xa0 (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9xa0 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s9xa0 _ _ _ (by norm_num) (by norm_num) bp2s9xa0
#print axioms gp2s9xa0

private noncomputable def cp2s9xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7833344,0] [29182,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s9xa1 : SqPack.T5.BitTree.pass hh vv cp2s9xa1 (7/256) (15/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9xa1 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s9xa1 _ _ _ (by norm_num) (by norm_num) bp2s9xa1
#print axioms gp2s9xa1

private noncomputable def cp2s9x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1047680,7832576,3588] [61950,1920,516096,1071906304,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s9x51 : SqPack.T5.BitTree.pass hh vv cp2s9x51 (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x51 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s9x51 _ _ _ (by norm_num) (by norm_num) bp2s9x51
#print axioms gp2s9x51

private noncomputable def cp2s9x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1048192,7832576,3588] [57854,1408,516096,1071906304,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s9x29 : SqPack.T5.BitTree.pass hh vv cp2s9x29 (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x29 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s9x29 _ _ _ (by norm_num) (by norm_num) bp2s9x29
#print axioms gp2s9x29

private noncomputable def cp2s9x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833088,7692] [61950,1984,516096,1071906304,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s9x15 : SqPack.T5.BitTree.pass hh vv cp2s9x15 (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x15 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s9x15 _ _ _ (by norm_num) (by norm_num) bp2s9x15
#print axioms gp2s9x15

private noncomputable def cp2s9x160 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7832576,0] [29182,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s9x160 : SqPack.T5.BitTree.pass hh vv cp2s9x160 (7/256) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x160 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s9x160 _ _ _ (by norm_num) (by norm_num) bp2s9x160
#print axioms gp2s9x160

private noncomputable def cp2s9x584 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [12798,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s9x584 : SqPack.T5.BitTree.pass hh vv cp2s9x584 (7/256) (29/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x584 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s9x584 _ _ _ (by norm_num) (by norm_num) bp2s9x584
#print axioms gp2s9x584

private noncomputable def cp2s9x585 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7832576,0] [29182,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s9x585 : SqPack.T5.BitTree.pass hh vv cp2s9x585 (29/1024) (15/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x585 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s9x585 _ _ _ (by norm_num) (by norm_num) bp2s9x585
#print axioms gp2s9x585

end SqPack.T5.LJ.K35_74_1
