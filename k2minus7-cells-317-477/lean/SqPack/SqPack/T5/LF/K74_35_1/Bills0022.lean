import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s4x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp4s4x4 : SqPack.T5.BitTree.pass hh vv cp4s4x4 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp4s4x4 _ _ _ (by norm_num) (by norm_num) bp4s4x4
#print axioms gp4s4x4

private noncomputable def cp4s4x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp4s4x5 : SqPack.T5.BitTree.pass hh vv cp4s4x5 (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp4s4x5 _ _ _ (by norm_num) (by norm_num) bp4s4x5
#print axioms gp4s4x5

private noncomputable def cp4s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,516096,1071775232,1044608,130560,8257536,3667840,2097088,117440384,2093566,0] [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp4s4x6 : SqPack.T5.BitTree.pass hh vv cp4s4x6 (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp4s4x6 _ _ _ (by norm_num) (by norm_num) bp4s4x6
#print axioms gp4s4x6

private noncomputable def cp4s4x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044608,130560,8257536,3667840,2097088,117440384,2093566,0] [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0])
private theorem bp4s4x7 : SqPack.T5.BitTree.pass hh vv cp4s4x7 (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp4s4x7 _ _ _ (by norm_num) (by norm_num) bp4s4x7
#print axioms gp4s4x7

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044608,130560,8257536,3404672,2097088,113246080,2093566,0] [0,523788,229376,2093056,8111088,2093280,8387600,16744640,8384736,1046528,7831552,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071906304,1044608,130560,8257536,3405696,2095040,113237888,2093566,0] [0,523788,229376,2093056,8111088,2093792,8387600,16744896,8384736,1046528,7831552,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 (7/512) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071906304,1044608,130560,8257536,3405696,2095040,113237888,2093566,0] [0,523788,229376,2093120,8111088,2093792,8387600,16744896,8384736,1046528,7831552,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044608,130560,8257536,3405696,2097088,113246080,2093566,0] [0,523788,229376,2093120,8111088,2093792,8387600,16744896,8384736,1046528,7831552,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x10 : SqPack.T5.BitTree.Cert := (.leaf [260606,1984,516096,1071775232,1044480,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231712,2096064,8122352,2093792,8387600,16744896,8384992,1046656,7831552,12])
private theorem bp6s0x10 : SqPack.T5.BitTree.pass hh vv cp6s0x10 (1/128) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x10 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s0x10 _ _ _ (by norm_num) (by norm_num) bp6s0x10
#print axioms gp6s0x10

end SqPack.T5.LF.K74_35_1
