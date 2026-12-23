import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xfb6 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xfb6 : SqPack.T5.BitTree.pass hh vv cp0s5xfb6 (11/512) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb6 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xfb6 _ _ _ (by norm_num) (by norm_num) bp0s5xfb6
#print axioms gp0s5xfb6

private noncomputable def cp0s5xfb7 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xfb7 : SqPack.T5.BitTree.pass hh vv cp0s5xfb7 (23/1024) (3/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb7 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (109/128)⟩, ⟨(9/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xfb7 _ _ _ (by norm_num) (by norm_num) bp0s5xfb7
#print axioms gp0s5xfb7

private noncomputable def cp0s5x7dc : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x7dc : SqPack.T5.BitTree.pass hh vv cp0s5x7dc (11/512) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x7dc : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x7dc _ _ _ (by norm_num) (by norm_num) bp0s5x7dc
#print axioms gp0s5x7dc

private noncomputable def cp0s5x7dd : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x7dd : SqPack.T5.BitTree.pass hh vv cp0s5x7dd (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x7dd : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x7dd _ _ _ (by norm_num) (by norm_num) bp0s5x7dd
#print axioms gp0s5x7dd

private noncomputable def cp0s5xfbc : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xfbc : SqPack.T5.BitTree.pass hh vv cp0s5xfbc (11/512) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xfbc : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xfbc _ _ _ (by norm_num) (by norm_num) bp0s5xfbc
#print axioms gp0s5xfbc

private noncomputable def cp0s5x1f7a : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1f7a : SqPack.T5.BitTree.pass hh vv cp0s5x1f7a (11/512) (23/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f7a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1f7a _ _ _ (by norm_num) (by norm_num) bp0s5x1f7a
#print axioms gp0s5x1f7a

private noncomputable def cp0s5x7dec : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x7dec : SqPack.T5.BitTree.pass hh vv cp0s5x7dec (11/512) (23/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x7dec : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x7dec _ _ _ (by norm_num) (by norm_num) bp0s5x7dec
#print axioms gp0s5x7dec

private noncomputable def cp0s5x7ded : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x7ded : SqPack.T5.BitTree.pass hh vv cp0s5x7ded (11/512) (23/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x7ded : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x7ded _ _ _ (by norm_num) (by norm_num) bp0s5x7ded
#print axioms gp0s5x7ded

private noncomputable def cp0s5x3ef7 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x3ef7 : SqPack.T5.BitTree.pass hh vv cp0s5x3ef7 (11/512) (23/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ef7 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3ef7 _ _ _ (by norm_num) (by norm_num) bp0s5x3ef7
#print axioms gp0s5x3ef7

end SqPack.T5.LD.K25_45_1
