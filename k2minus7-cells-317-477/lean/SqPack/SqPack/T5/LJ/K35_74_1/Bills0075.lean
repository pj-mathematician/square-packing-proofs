import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x2d9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,3588] [8700,1408,516096,1071775232,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s6x2d9 : SqPack.T5.BitTree.pass hh vv cp2s6x2d9 (23/1024) (3/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x2d9 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x2d9 _ _ _ (by norm_num) (by norm_num) bp2s6x2d9
#print axioms gp2s6x2d9

private noncomputable def cp2s6x16d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,3588] [508,1920,516096,1071775232,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s6x16d : SqPack.T5.BitTree.pass hh vv cp2s6x16d (23/1024) (3/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x16d : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x16d _ _ _ (by norm_num) (by norm_num) bp2s6x16d
#print axioms gp2s6x16d

private noncomputable def cp2s6xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [510,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s6xb7 : SqPack.T5.BitTree.pass hh vv cp2s6xb7 (23/1024) (3/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6xb7 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6xb7 _ _ _ (by norm_num) (by norm_num) bp2s6xb7
#print axioms gp2s6xb7

private noncomputable def cp2s6x5c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [508,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s6x5c0 : SqPack.T5.BitTree.pass hh vv cp2s6x5c0 (11/512) (45/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x5c0 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x5c0 _ _ _ (by norm_num) (by norm_num) bp2s6x5c0
#print axioms gp2s6x5c0

private noncomputable def cp2s6x5c1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [508,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s6x5c1 : SqPack.T5.BitTree.pass hh vv cp2s6x5c1 (45/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x5c1 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x5c1 _ _ _ (by norm_num) (by norm_num) bp2s6x5c1
#print axioms gp2s6x5c1

private noncomputable def cp2s6x2e1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3588] [508,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s6x2e1 : SqPack.T5.BitTree.pass hh vv cp2s6x2e1 (11/512) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x2e1 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x2e1 _ _ _ (by norm_num) (by norm_num) bp2s6x2e1
#print axioms gp2s6x2e1

private noncomputable def cp2s6x171 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,3588] [508,1408,516096,1071775232,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s6x171 : SqPack.T5.BitTree.pass hh vv cp2s6x171 (11/512) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x171 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x171 _ _ _ (by norm_num) (by norm_num) bp2s6x171
#print axioms gp2s6x171

private noncomputable def cp2s6xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,3588] [508,1408,516096,1071775232,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp2s6xb9 : SqPack.T5.BitTree.pass hh vv cp2s6xb9 (11/512) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xb9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6xb9 _ _ _ (by norm_num) (by norm_num) bp2s6xb9
#print axioms gp2s6xb9

private noncomputable def cp2s6x5d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,7692] [510,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s6x5d : SqPack.T5.BitTree.pass hh vv cp2s6x5d (11/512) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x5d : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s6x5d _ _ _ (by norm_num) (by norm_num) bp2s6x5d
#print axioms gp2s6x5d

end SqPack.T5.LJ.K35_74_1
