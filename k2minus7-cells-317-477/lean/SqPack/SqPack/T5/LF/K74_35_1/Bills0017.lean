import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3f : SqPack.T5.BitTree.Cert := (.leaf [508,4032,516096,1071906304,1046656,130560,8327168,4192128,2097088,117440384,2093566,0] [0,523788,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,0])
private theorem bp3s0x3f : SqPack.T5.BitTree.pass hh vv cp3s0x3f (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp3s0x3f _ _ _ (by norm_num) (by norm_num) bp3s0x3f
#print axioms gp3s0x3f

private noncomputable def cp3s1x8 : SqPack.T5.BitTree.Cert := (.leaf [129534,4032,516096,1071775232,1044608,130560,8327168,4192128,2097088,117440384,2093566,0] [0,523868,231712,2095936,8376304,2094048,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp3s1x8 : SqPack.T5.BitTree.pass hh vv cp3s1x8 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp3s1x8 _ _ _ (by norm_num) (by norm_num) bp3s1x8
#print axioms gp3s1x8

private noncomputable def cp3s1x9 : SqPack.T5.BitTree.Cert := (.leaf [129534,1920,516096,1071906304,1044608,130560,8257536,3405696,2097088,113237888,2093566,0] [0,524156,229664,2094016,8113136,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp3s1x9 : SqPack.T5.BitTree.pass hh vv cp3s1x9 (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp3s1x9 _ _ _ (by norm_num) (by norm_num) bp3s1x9
#print axioms gp3s1x9

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [129534,1920,516096,1071906304,1044608,130560,8257536,3405696,2097088,113237888,2093566,0] [0,524156,229664,2093760,8113136,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1xb : SqPack.T5.BitTree.Cert := (.leaf [127486,1920,516096,1071906304,1044608,130560,8257536,3405696,2097088,113237888,2093566,0] [0,524156,229664,2094016,8113136,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp3s1xb : SqPack.T5.BitTree.pass hh vv cp3s1xb (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp3s1xb _ _ _ (by norm_num) (by norm_num) bp3s1xb
#print axioms gp3s1xb

private noncomputable def cp3s1x30 : SqPack.T5.BitTree.Cert := (.leaf [14846,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp3s1x30 : SqPack.T5.BitTree.pass hh vv cp3s1x30 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp3s1x30 _ _ _ (by norm_num) (by norm_num) bp3s1x30
#print axioms gp3s1x30

private noncomputable def cp3s1x62 : SqPack.T5.BitTree.Cert := (.leaf [8702,1984,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0] [0,523788,231680,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp3s1x62 : SqPack.T5.BitTree.pass hh vv cp3s1x62 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x62 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp3s1x62 _ _ _ (by norm_num) (by norm_num) bp3s1x62
#print axioms gp3s1x62

private noncomputable def cp3s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [510,1920,516096,1071906304,1044608,130560,8257536,3667840,2097088,79691648,2093566,0] [0,523868,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp3s1xc6 : SqPack.T5.BitTree.pass hh vv cp3s1xc6 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xc6 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp3s1xc6 _ _ _ (by norm_num) (by norm_num) bp3s1xc6
#print axioms gp3s1xc6

private noncomputable def cp3s1x18e : SqPack.T5.BitTree.Cert := (.leaf [8702,1920,516096,1071906304,1044608,130560,8257536,3667840,2097088,113246080,2093566,0] [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp3s1x18e : SqPack.T5.BitTree.pass hh vv cp3s1x18e (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x18e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp3s1x18e _ _ _ (by norm_num) (by norm_num) bp3s1x18e
#print axioms gp3s1x18e

end SqPack.T5.LF.K74_35_1
