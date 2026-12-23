import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x3fe : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x3fe : SqPack.T5.BitTree.pass hh vv cp0s5x3fe (23/1024) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3fe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3fe _ _ _ (by norm_num) (by norm_num) bp0s5x3fe
#print axioms gp0s5x3fe

private noncomputable def cp0s5x1ff8 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1ff8 : SqPack.T5.BitTree.pass hh vv cp0s5x1ff8 (23/1024) (3/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ff8 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1ff8 _ _ _ (by norm_num) (by norm_num) bp0s5x1ff8
#print axioms gp0s5x1ff8

private noncomputable def cp0s5x3ff2 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x3ff2 : SqPack.T5.BitTree.pass hh vv cp0s5x3ff2 (23/1024) (3/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3ff2 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3ff2 _ _ _ (by norm_num) (by norm_num) bp0s5x3ff2
#print axioms gp0s5x3ff2

private noncomputable def cp0s5x7fe6 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [636,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x7fe6 : SqPack.T5.BitTree.pass hh vv cp0s5x7fe6 (23/1024) (3/128) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7fe6 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x7fe6 _ _ _ (by norm_num) (by norm_num) bp0s5x7fe6
#print axioms gp0s5x7fe6

private noncomputable def cp0s5xffce : SqPack.T5.BitTree.Cert := (.leaf [12,261120,493568,4179616,67076048,1046952,2090624,16752928,1041400,2096128,523790,0] [828,16256,258048,8384480,2093056,253440,130816,261632,523264,16711520,131006,0])
private theorem bp0s5xffce : SqPack.T5.BitTree.pass hh vv cp0s5xffce (23/1024) (3/128) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xffce : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (999/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xffce _ _ _ (by norm_num) (by norm_num) bp0s5xffce
#print axioms gp0s5xffce

private noncomputable def cp0s5x1ff9e : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1ff9e : SqPack.T5.BitTree.pass hh vv cp0s5x1ff9e (23/1024) (3/128) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ff9e : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1ff9e _ _ _ (by norm_num) (by norm_num) bp0s5x1ff9e
#print axioms gp0s5x1ff9e

private noncomputable def cp0s5x7fe7c : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075840,1046784,2089984,16711936,1041344,2093056,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x7fe7c : SqPack.T5.BitTree.pass hh vv cp0s5x7fe7c (23/1024) (3/128) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (1999/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x7fe7c : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (1999/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x7fe7c _ _ _ (by norm_num) (by norm_num) bp0s5x7fe7c
#print axioms gp0s5x7fe7c

private noncomputable def cp0s5x7fe7d : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x7fe7d : SqPack.T5.BitTree.pass hh vv cp0s5x7fe7d (23/1024) (3/128) ⟨⟨(5/2), (1999/2048)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x7fe7d : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (1999/2048)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x7fe7d _ _ _ (by norm_num) (by norm_num) bp0s5x7fe7d
#print axioms gp0s5x7fe7d

private noncomputable def cp0s5x3ff3f : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x3ff3f : SqPack.T5.BitTree.pass hh vv cp0s5x3ff3f (23/1024) (3/128) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3ff3f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3ff3f _ _ _ (by norm_num) (by norm_num) bp0s5x3ff3f
#print axioms gp0s5x3ff3f

end SqPack.T5.LD.K25_45_1
