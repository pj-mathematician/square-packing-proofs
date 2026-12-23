import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1fdb : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4x1fdb : SqPack.T5.BitTree.pass hh vv cp0s4x1fdb (5/256) (21/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fdb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x1fdb _ _ _ (by norm_num) (by norm_num) bp0s4x1fdb
#print axioms gp0s4x1fdb

private noncomputable def cp0s4x7f7 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4x7f7 : SqPack.T5.BitTree.pass hh vv cp0s4x7f7 (5/256) (21/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7f7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x7f7 _ _ _ (by norm_num) (by norm_num) bp0s4x7f7
#print axioms gp0s4x7f7

private noncomputable def cp0s4x1fe : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4x1fe : SqPack.T5.BitTree.pass hh vv cp0s4x1fe (21/1024) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fe : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x1fe _ _ _ (by norm_num) (by norm_num) bp0s4x1fe
#print axioms gp0s4x1fe

private noncomputable def cp0s4x3fe : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4x3fe : SqPack.T5.BitTree.pass hh vv cp0s4x3fe (21/1024) (11/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fe : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x3fe _ _ _ (by norm_num) (by norm_num) bp0s4x3fe
#print axioms gp0s4x3fe

private noncomputable def cp0s4xffc : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [616,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4xffc : SqPack.T5.BitTree.pass hh vv cp0s4xffc (21/1024) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xffc : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4xffc _ _ _ (by norm_num) (by norm_num) bp0s4xffc
#print axioms gp0s4xffc

private noncomputable def cp0s4x7fe8 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4x7fe8 : SqPack.T5.BitTree.pass hh vv cp0s4x7fe8 (21/1024) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x7fe8 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x7fe8 _ _ _ (by norm_num) (by norm_num) bp0s4x7fe8
#print axioms gp0s4x7fe8

private noncomputable def cp0s4xffd2 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [872,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4xffd2 : SqPack.T5.BitTree.pass hh vv cp0s4xffd2 (21/1024) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (1001/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xffd2 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (1001/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4xffd2 _ _ _ (by norm_num) (by norm_num) bp0s4xffd2
#print axioms gp0s4xffd2

private noncomputable def cp0s4x1ffa6 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075840,1046784,2089984,16711936,1041344,2093056,523790,0] [888,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4x1ffa6 : SqPack.T5.BitTree.pass hh vv cp0s4x1ffa6 (21/1024) (11/512) ⟨⟨(5/2), (1001/1024)⟩, ⟨(5/2), (2003/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffa6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (1001/1024)⟩, ⟨(5/2), (2003/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x1ffa6 _ _ _ (by norm_num) (by norm_num) bp0s4x1ffa6
#print axioms gp0s4x1ffa6

private noncomputable def cp0s4x1ffa7 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179616,67075840,1046816,2089984,16744704,1041376,2093056,523790,0] [0,16128,258048,8384480,2093056,251904,130816,261632,522240,16711488,131006,0])
private theorem bp0s4x1ffa7 : SqPack.T5.BitTree.pass hh vv cp0s4x1ffa7 (21/1024) (11/512) ⟨⟨(5/2), (2003/2048)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffa7 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (2003/2048)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x1ffa7 _ _ _ (by norm_num) (by norm_num) bp0s4x1ffa7
#print axioms gp0s4x1ffa7

end SqPack.T5.LD.K25_45_1
