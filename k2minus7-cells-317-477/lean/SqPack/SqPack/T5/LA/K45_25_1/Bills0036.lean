import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x7ff3 : SqPack.T5.BitTree.Cert := (.leaf [124,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s5x7ff3 : SqPack.T5.BitTree.pass hh vv cp0s5x7ff3 (19/1024) (5/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x7ff3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x7ff3 _ _ _ (by norm_num) (by norm_num) bp0s5x7ff3
#print axioms gp0s5x7ff3

private noncomputable def cp0s5x1ffd : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s5x1ffd : SqPack.T5.BitTree.pass hh vv cp0s5x1ffd (19/1024) (5/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x1ffd _ _ _ (by norm_num) (by norm_num) bp0s5x1ffd
#print axioms gp0s5x1ffd

private noncomputable def cp0s5x7ff8 : SqPack.T5.BitTree.Cert := (.leaf [72,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26624,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s5x7ff8 : SqPack.T5.BitTree.pass hh vv cp0s5x7ff8 (19/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x7ff8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x7ff8 _ _ _ (by norm_num) (by norm_num) bp0s5x7ff8
#print axioms gp0s5x7ff8

private noncomputable def cp0s5xfff2 : SqPack.T5.BitTree.Cert := (.leaf [124,16128,258048,8384480,2093056,251904,130816,261632,522240,16711488,131006,0] [0,260096,491520,4179616,67075840,1046816,2089984,16711936,1041376,2093056,523790,0])
private theorem bp0s5xfff2 : SqPack.T5.BitTree.pass hh vv cp0s5xfff2 (19/1024) (5/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s5xfff2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5xfff2 _ _ _ (by norm_num) (by norm_num) bp0s5xfff2
#print axioms gp0s5xfff2

private noncomputable def cp0s5x3ffcc : SqPack.T5.BitTree.Cert := (.leaf [72,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [2048,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s5x3ffcc : SqPack.T5.BitTree.pass hh vv cp0s5x3ffcc (19/1024) (5/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ffcc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x3ffcc _ _ _ (by norm_num) (by norm_num) bp0s5x3ffcc
#print axioms gp0s5x3ffcc

private noncomputable def cp0s5x3ffcd : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s5x3ffcd : SqPack.T5.BitTree.pass hh vv cp0s5x3ffcd (19/1024) (5/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ffcd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x3ffcd _ _ _ (by norm_num) (by norm_num) bp0s5x3ffcd
#print axioms gp0s5x3ffcd

private noncomputable def cp0s5x1ffe7 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s5x1ffe7 : SqPack.T5.BitTree.pass hh vv cp0s5x1ffe7 (19/1024) (5/256) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffe7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x1ffe7 _ _ _ (by norm_num) (by norm_num) bp0s5x1ffe7
#print axioms gp0s5x1ffe7

private noncomputable def cp0s5x3ffd : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s5x3ffd : SqPack.T5.BitTree.pass hh vv cp0s5x3ffd (19/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3ffd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x3ffd _ _ _ (by norm_num) (by norm_num) bp0s5x3ffd
#print axioms gp0s5x3ffd

private noncomputable def cp0s5x1fff : SqPack.T5.BitTree.Cert := (.leaf [104,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp0s5x1fff : SqPack.T5.BitTree.pass hh vv cp0s5x1fff (19/1024) (5/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fff : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x1fff _ _ _ (by norm_num) (by norm_num) bp0s5x1fff
#print axioms gp0s5x1fff

end SqPack.T5.LA.K45_25_1
