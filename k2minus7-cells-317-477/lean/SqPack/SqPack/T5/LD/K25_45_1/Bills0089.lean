import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x17e : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17e : SqPack.T5.BitTree.pass hh vv cp0s6x17e (3/128) (25/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17e _ _ _ (by norm_num) (by norm_num) bp0s6x17e
#print axioms gp0s6x17e

private noncomputable def cp0s6x5fc : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5fc : SqPack.T5.BitTree.pass hh vv cp0s6x5fc (3/128) (25/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5fc _ _ _ (by norm_num) (by norm_num) bp0s6x5fc
#print axioms gp0s6x5fc

private noncomputable def cp0s6x5fd0 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5fd0 : SqPack.T5.BitTree.pass hh vv cp0s6x5fd0 (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fd0 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5fd0 _ _ _ (by norm_num) (by norm_num) bp0s6x5fd0
#print axioms gp0s6x5fd0

private noncomputable def cp0s6x5fd1 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5fd1 : SqPack.T5.BitTree.pass hh vv cp0s6x5fd1 (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fd1 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5fd1 _ _ _ (by norm_num) (by norm_num) bp0s6x5fd1
#print axioms gp0s6x5fd1

private noncomputable def cp0s6x5fd2 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5fd2 : SqPack.T5.BitTree.pass hh vv cp0s6x5fd2 (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fd2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5fd2 _ _ _ (by norm_num) (by norm_num) bp0s6x5fd2
#print axioms gp0s6x5fd2

private noncomputable def cp0s6x5fd3 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5fd3 : SqPack.T5.BitTree.pass hh vv cp0s6x5fd3 (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fd3 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5fd3 _ _ _ (by norm_num) (by norm_num) bp0s6x5fd3
#print axioms gp0s6x5fd3

private noncomputable def cp0s6x17f5 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x17f5 : SqPack.T5.BitTree.pass hh vv cp0s6x17f5 (3/128) (25/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17f5 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x17f5 _ _ _ (by norm_num) (by norm_num) bp0s6x17f5
#print axioms gp0s6x17f5

private noncomputable def cp0s6x5fd8 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5fd8 : SqPack.T5.BitTree.pass hh vv cp0s6x5fd8 (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fd8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5fd8 _ _ _ (by norm_num) (by norm_num) bp0s6x5fd8
#print axioms gp0s6x5fd8

private noncomputable def cp0s6x5fd9 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x5fd9 : SqPack.T5.BitTree.pass hh vv cp0s6x5fd9 (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fd9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x5fd9 _ _ _ (by norm_num) (by norm_num) bp0s6x5fd9
#print axioms gp0s6x5fd9

end SqPack.T5.LD.K25_45_1
