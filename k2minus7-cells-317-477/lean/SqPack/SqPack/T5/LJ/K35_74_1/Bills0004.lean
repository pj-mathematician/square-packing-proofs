import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x12 : SqPack.T5.BitTree.Cert := (.leaf [2048,523788,229376,2093120,8114160,2093792,8387600,16744896,8388064,1048192,7766016,0] [784894,1920,516096,1072954880,1044608,130560,8257536,3667840,2097088,79691648,2093566,0])
private theorem bp0s1x12 : SqPack.T5.BitTree.pass hh vv cp0s1x12 (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x12 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s1x12 _ _ _ (by norm_num) (by norm_num) bp0s1x12
#print axioms gp0s1x12

private noncomputable def cp0s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2089024,8114160,2093792,8387600,16744896,8388576,1048192,7831552,0] [784894,1984,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp0s1x13 : SqPack.T5.BitTree.pass hh vv cp0s1x13 (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s1x13 _ _ _ (by norm_num) (by norm_num) bp0s1x13
#print axioms gp0s1x13

private noncomputable def cp0s1x14 : SqPack.T5.BitTree.Cert := (.leaf [2048,523788,229376,2093120,8113136,2093792,8387600,16744896,8388576,1048192,7766016,0] [784894,1920,516096,1072954880,1044608,130560,8257536,3667840,1048512,113246080,2093566,0])
private theorem bp0s1x14 : SqPack.T5.BitTree.pass hh vv cp0s1x14 (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x14 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s1x14 _ _ _ (by norm_num) (by norm_num) bp0s1x14
#print axioms gp0s1x14

private noncomputable def cp0s1x15 : SqPack.T5.BitTree.Cert := (.leaf [2048,523788,229376,2093120,8113136,2093792,8387600,16744896,8388576,1048192,7766016,0] [782846,1920,516096,1073479168,1044608,130560,8257536,3405696,1048512,113246080,2093566,0])
private theorem bp0s1x15 : SqPack.T5.BitTree.pass hh vv cp0s1x15 (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x15 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s1x15 _ _ _ (by norm_num) (by norm_num) bp0s1x15
#print axioms gp0s1x15

private noncomputable def cp0s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8388576,1048192,7831552,0] [782846,1984,516096,1071906304,1044608,130560,8261632,3667840,2097088,113246080,2093566,0])
private theorem bp0s1x16 : SqPack.T5.BitTree.pass hh vv cp0s1x16 (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s1x16 _ _ _ (by norm_num) (by norm_num) bp0s1x16
#print axioms gp0s1x16

private noncomputable def cp0s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8388064,1048192,7831552,0] [784894,1984,516096,1071906304,1044608,130560,8257536,3667840,2097088,113246080,2093566,0])
private theorem bp0s1x17 : SqPack.T5.BitTree.pass hh vv cp0s1x17 (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s1x17 _ _ _ (by norm_num) (by norm_num) bp0s1x17
#print axioms gp0s1x17

private noncomputable def cp0s1x60 : SqPack.T5.BitTree.Cert := (.leaf [2048,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7766016,0] [258558,1984,516096,1072954880,1044608,130560,8257536,3667840,2097088,113246080,2093566,0])
private theorem bp0s1x60 : SqPack.T5.BitTree.pass hh vv cp0s1x60 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x60 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s1x60 _ _ _ (by norm_num) (by norm_num) bp0s1x60
#print axioms gp0s1x60

private noncomputable def cp0s1x61 : SqPack.T5.BitTree.Cert := (.leaf [2048,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7766016,0] [61950,1984,516096,1072954880,1044608,130560,8257536,3667840,2097088,113246080,2093566,0])
private theorem bp0s1x61 : SqPack.T5.BitTree.pass hh vv cp0s1x61 (5/256) (23/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x61 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s1x61 _ _ _ (by norm_num) (by norm_num) bp0s1x61
#print axioms gp0s1x61

private noncomputable def cp0s1x31 : SqPack.T5.BitTree.Cert := (.leaf [18432,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7766016,0] [25084,1984,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp0s1x31 : SqPack.T5.BitTree.pass hh vv cp0s1x31 (5/256) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp0s1x31 _ _ _ (by norm_num) (by norm_num) bp0s1x31
#print axioms gp0s1x31

end SqPack.T5.LJ.K35_74_1
