import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x15 : SqPack.T5.BitTree.Cert := (.leaf [12798,1984,516096,1071775232,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,9732])
private theorem bp6s11x15 : SqPack.T5.BitTree.pass hh vv cp6s11x15 (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11x15 _ _ _ (by norm_num) (by norm_num) bp6s11x15
#print axioms gp6s11x15

private noncomputable def cp6s11xb0 : SqPack.T5.BitTree.Cert := (.leaf [510,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0] [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,12])
private theorem bp6s11xb0 : SqPack.T5.BitTree.pass hh vv cp6s11xb0 (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xb0 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11xb0 _ _ _ (by norm_num) (by norm_num) bp6s11xb0
#print axioms gp6s11xb0

private noncomputable def cp6s11xb1 : SqPack.T5.BitTree.Cert := (.leaf [510,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0] [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,12])
private theorem bp6s11xb1 : SqPack.T5.BitTree.pass hh vv cp6s11xb1 (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xb1 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11xb1 _ _ _ (by norm_num) (by norm_num) bp6s11xb1
#print axioms gp6s11xb1

private noncomputable def cp6s11xb2 : SqPack.T5.BitTree.Cert := (.leaf [2558,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1036])
private theorem bp6s11xb2 : SqPack.T5.BitTree.pass hh vv cp6s11xb2 (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xb2 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11xb2 _ _ _ (by norm_num) (by norm_num) bp6s11xb2
#print axioms gp6s11xb2

private noncomputable def cp6s11xb3 : SqPack.T5.BitTree.Cert := (.leaf [510,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1036])
private theorem bp6s11xb3 : SqPack.T5.BitTree.pass hh vv cp6s11xb3 (61/2048) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xb3 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11xb3 _ _ _ (by norm_num) (by norm_num) bp6s11xb3
#print axioms gp6s11xb3

private noncomputable def cp6s11x2d : SqPack.T5.BitTree.Cert := (.leaf [510,1984,516096,1071775232,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,9740])
private theorem bp6s11x2d : SqPack.T5.BitTree.pass hh vv cp6s11x2d (15/512) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x2d : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11x2d _ _ _ (by norm_num) (by norm_num) bp6s11x2d
#print axioms gp6s11x2d

private noncomputable def cp6s11xb8 : SqPack.T5.BitTree.Cert := (.leaf [510,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0] [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,12])
private theorem bp6s11xb8 : SqPack.T5.BitTree.pass hh vv cp6s11xb8 (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xb8 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11xb8 _ _ _ (by norm_num) (by norm_num) bp6s11xb8
#print axioms gp6s11xb8

private noncomputable def cp6s11xb9 : SqPack.T5.BitTree.Cert := (.leaf [510,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0] [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,12])
private theorem bp6s11xb9 : SqPack.T5.BitTree.pass hh vv cp6s11xb9 (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xb9 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11xb9 _ _ _ (by norm_num) (by norm_num) bp6s11xb9
#print axioms gp6s11xb9

private noncomputable def cp6s11xba : SqPack.T5.BitTree.Cert := (.leaf [510,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1036])
private theorem bp6s11xba : SqPack.T5.BitTree.pass hh vv cp6s11xba (31/1024) (63/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xba : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11xba _ _ _ (by norm_num) (by norm_num) bp6s11xba
#print axioms gp6s11xba

end SqPack.T5.LF.K74_35_1
