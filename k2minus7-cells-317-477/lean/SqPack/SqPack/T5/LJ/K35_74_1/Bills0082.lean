import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833344,7692] [61950,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s8x15 : SqPack.T5.BitTree.pass hh vv cp2s8x15 (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x15 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x15 _ _ _ (by norm_num) (by norm_num) bp2s8x15
#print axioms gp2s8x15

private noncomputable def cp2s8x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [12798,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s8x2c0 : SqPack.T5.BitTree.pass hh vv cp2s8x2c0 (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c0 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x2c0 _ _ _ (by norm_num) (by norm_num) bp2s8x2c0
#print axioms gp2s8x2c0

private noncomputable def cp2s8x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3588] [12798,1984,516096,1071906304,1044608,130560,8257536,3666816,2097088,117178240,2093566,0])
private theorem bp2s8x2c1 : SqPack.T5.BitTree.pass hh vv cp2s8x2c1 (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c1 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x2c1 _ _ _ (by norm_num) (by norm_num) bp2s8x2c1
#print axioms gp2s8x2c1

private noncomputable def cp2s8x161 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,3588] [8700,1408,516096,1071906304,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s8x161 : SqPack.T5.BitTree.pass hh vv cp2s8x161 (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x161 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x161 _ _ _ (by norm_num) (by norm_num) bp2s8x161
#print axioms gp2s8x161

private noncomputable def cp2s8xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,3588] [8700,1408,516096,1071906304,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s8xb1 : SqPack.T5.BitTree.pass hh vv cp2s8xb1 (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xb1 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8xb1 _ _ _ (by norm_num) (by norm_num) bp2s8xb1
#print axioms gp2s8xb1

private noncomputable def cp2s8x59 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [8702,1984,516096,1071775232,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s8x59 : SqPack.T5.BitTree.pass hh vv cp2s8x59 (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x59 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x59 _ _ _ (by norm_num) (by norm_num) bp2s8x59
#print axioms gp2s8x59

private noncomputable def cp2s8x2d0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7832576,0] [29182,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s8x2d0 : SqPack.T5.BitTree.pass hh vv cp2s8x2d0 (27/1024) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x2d0 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x2d0 _ _ _ (by norm_num) (by norm_num) bp2s8x2d0
#print axioms gp2s8x2d0

private noncomputable def cp2s8x2d1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3588] [8702,1984,516096,1071906304,1044608,130560,8257536,4191104,2097088,117178240,2093566,0])
private theorem bp2s8x2d1 : SqPack.T5.BitTree.pass hh vv cp2s8x2d1 (27/1024) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x2d1 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x2d1 _ _ _ (by norm_num) (by norm_num) bp2s8x2d1
#print axioms gp2s8x2d1

private noncomputable def cp2s8x169 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,3588] [8700,1408,516096,1071906304,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s8x169 : SqPack.T5.BitTree.pass hh vv cp2s8x169 (27/1024) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x169 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s8x169 _ _ _ (by norm_num) (by norm_num) bp2s8x169
#print axioms gp2s8x169

end SqPack.T5.LJ.K35_74_1
