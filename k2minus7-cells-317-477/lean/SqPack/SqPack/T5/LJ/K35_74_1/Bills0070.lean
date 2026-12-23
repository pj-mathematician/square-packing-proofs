import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x170f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3072] [252,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s5x170f : SqPack.T5.BitTree.pass hh vv cp2s5x170f (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x170f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x170f _ _ _ (by norm_num) (by norm_num) bp2s5x170f
#print axioms gp2s5x170f

private noncomputable def cp2s5x2e2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3588] [510,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s5x2e2 : SqPack.T5.BitTree.pass hh vv cp2s5x2e2 (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x2e2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x2e2 _ _ _ (by norm_num) (by norm_num) bp2s5x2e2
#print axioms gp2s5x2e2

private noncomputable def cp2s5x17180 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3588] [508,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp2s5x17180 : SqPack.T5.BitTree.pass hh vv cp2s5x17180 (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-1983/2048)⟩⟩ = true := by decide +kernel
theorem gp2s5x17180 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-1983/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x17180 _ _ _ (by norm_num) (by norm_num) bp2s5x17180
#print axioms gp2s5x17180

private noncomputable def cp2s5x2e302 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3588] [252,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp2s5x2e302 : SqPack.T5.BitTree.pass hh vv cp2s5x2e302 (5/256) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-1983/2048)⟩⟩ = true := by decide +kernel
theorem gp2s5x2e302 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-1983/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x2e302 _ _ _ (by norm_num) (by norm_num) bp2s5x2e302
#print axioms gp2s5x2e302

private noncomputable def cp2s5x2e303 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3072] [0,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s5x2e303 : SqPack.T5.BitTree.pass hh vv cp2s5x2e303 (5/256) (11/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-1983/2048)⟩⟩ = true := by decide +kernel
theorem gp2s5x2e303 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-1983/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x2e303 _ _ _ (by norm_num) (by norm_num) bp2s5x2e303
#print axioms gp2s5x2e303

private noncomputable def cp2s5xb8c1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,239616,2096192,8376304,2094048,8387600,16744928,8385008,1046688,8372224,3596] [252,4032,518144,1071906304,1046656,130560,8376320,4192160,2097136,268173280,2093566,0])
private theorem bp2s5xb8c1 : SqPack.T5.BitTree.pass hh vv cp2s5xb8c1 (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1983/2048)⟩, ⟨(15/2), (-991/1024)⟩⟩ = true := by decide +kernel
theorem gp2s5xb8c1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1983/2048)⟩, ⟨(15/2), (-991/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5xb8c1 _ _ _ (by norm_num) (by norm_num) bp2s5xb8c1
#print axioms gp2s5xb8c1

private noncomputable def cp2s5x5c61 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,3596] [252,4032,516096,1071906304,1044608,130560,8327168,4192128,2097088,117178240,2093566,0])
private theorem bp2s5x5c61 : SqPack.T5.BitTree.pass hh vv cp2s5x5c61 (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-991/1024)⟩, ⟨(15/2), (-495/512)⟩⟩ = true := by decide +kernel
theorem gp2s5x5c61 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-991/1024)⟩, ⟨(15/2), (-495/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x5c61 _ _ _ (by norm_num) (by norm_num) bp2s5x5c61
#print axioms gp2s5x5c61

private noncomputable def cp2s5x2e31 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3588] [252,4032,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s5x2e31 : SqPack.T5.BitTree.pass hh vv cp2s5x2e31 (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-495/512)⟩, ⟨(15/2), (-247/256)⟩⟩ = true := by decide +kernel
theorem gp2s5x2e31 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-495/512)⟩, ⟨(15/2), (-247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x2e31 _ _ _ (by norm_num) (by norm_num) bp2s5x2e31
#print axioms gp2s5x2e31

private noncomputable def cp2s5x1719 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3588] [252,1984,516096,1071906304,1044608,130560,8257536,4191104,2097088,117178240,2093566,0])
private theorem bp2s5x1719 : SqPack.T5.BitTree.pass hh vv cp2s5x1719 (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-247/256)⟩, ⟨(15/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x1719 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-247/256)⟩, ⟨(15/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s5x1719 _ _ _ (by norm_num) (by norm_num) bp2s5x1719
#print axioms gp2s5x1719

end SqPack.T5.LJ.K35_74_1
