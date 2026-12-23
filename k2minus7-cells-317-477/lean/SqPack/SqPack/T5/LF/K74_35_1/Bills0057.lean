import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x51 : SqPack.T5.BitTree.Cert := (.leaf [10750,1984,516096,1071906304,1044608,130560,8257536,3667840,2097088,117440384,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s10x51 : SqPack.T5.BitTree.pass hh vv cp6s10x51 (29/1024) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x51 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s10x51 _ _ _ (by norm_num) (by norm_num) bp6s10x51
#print axioms gp6s10x51

private noncomputable def cp6s10x52 : SqPack.T5.BitTree.Cert := (.leaf [14846,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231712,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1036])
private theorem bp6s10x52 : SqPack.T5.BitTree.pass hh vv cp6s10x52 (7/256) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x52 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s10x52 _ _ _ (by norm_num) (by norm_num) bp6s10x52
#print axioms gp6s10x52

private noncomputable def cp6s10x53 : SqPack.T5.BitTree.Cert := (.leaf [14846,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231712,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1028])
private theorem bp6s10x53 : SqPack.T5.BitTree.pass hh vv cp6s10x53 (29/1024) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x53 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s10x53 _ _ _ (by norm_num) (by norm_num) bp6s10x53
#print axioms gp6s10x53

private noncomputable def cp6s10x15 : SqPack.T5.BitTree.Cert := (.leaf [14846,1984,516096,1071775232,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231680,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,9740])
private theorem bp6s10x15 : SqPack.T5.BitTree.pass hh vv cp6s10x15 (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x15 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s10x15 _ _ _ (by norm_num) (by norm_num) bp6s10x15
#print axioms gp6s10x15

private noncomputable def cp6s10xb0 : SqPack.T5.BitTree.Cert := (.leaf [510,1984,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0] [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,12])
private theorem bp6s10xb0 : SqPack.T5.BitTree.pass hh vv cp6s10xb0 (7/256) (57/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb0 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s10xb0 _ _ _ (by norm_num) (by norm_num) bp6s10xb0
#print axioms gp6s10xb0

private noncomputable def cp6s10xb1 : SqPack.T5.BitTree.Cert := (.leaf [510,1984,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0] [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,12])
private theorem bp6s10xb1 : SqPack.T5.BitTree.pass hh vv cp6s10xb1 (57/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb1 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s10xb1 _ _ _ (by norm_num) (by norm_num) bp6s10xb1
#print axioms gp6s10xb1

private noncomputable def cp6s10x164 : SqPack.T5.BitTree.Cert := (.leaf [2558,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1036])
private theorem bp6s10x164 : SqPack.T5.BitTree.pass hh vv cp6s10x164 (7/256) (113/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x164 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s10x164 _ _ _ (by norm_num) (by norm_num) bp6s10x164
#print axioms gp6s10x164

private noncomputable def cp6s10x165 : SqPack.T5.BitTree.Cert := (.leaf [2558,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1036])
private theorem bp6s10x165 : SqPack.T5.BitTree.pass hh vv cp6s10x165 (113/4096) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x165 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s10x165 _ _ _ (by norm_num) (by norm_num) bp6s10x165
#print axioms gp6s10x165

private noncomputable def cp6s10xb3 : SqPack.T5.BitTree.Cert := (.leaf [2558,4032,516096,1071906304,1046656,130560,8327168,4192128,2097088,134217600,2093566,0] [0,523788,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,1036])
private theorem bp6s10xb3 : SqPack.T5.BitTree.pass hh vv cp6s10xb3 (57/2048) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb3 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s10xb3 _ _ _ (by norm_num) (by norm_num) bp6s10xb3
#print axioms gp6s10xb3

end SqPack.T5.LF.K74_35_1
