import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x6e2 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3x6e2 : SqPack.T5.BitTree.pass hh vv cp0s3x6e2 (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x6e2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x6e2 _ _ _ (by norm_num) (by norm_num) bp0s3x6e2
#print axioms gp0s3x6e2

private noncomputable def cp0s3xdc6 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [8060,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3xdc6 : SqPack.T5.BitTree.pass hh vv cp0s3xdc6 (5/1024) (13/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xdc6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xdc6 _ _ _ (by norm_num) (by norm_num) bp0s3xdc6
#print axioms gp0s3xdc6

private noncomputable def cp0s3xdc7 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3xdc7 : SqPack.T5.BitTree.pass hh vv cp0s3xdc7 (5/1024) (13/2048) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xdc7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xdc7 _ _ _ (by norm_num) (by norm_num) bp0s3xdc7
#print axioms gp0s3xdc7

private noncomputable def cp0s3x372 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x372 : SqPack.T5.BitTree.pass hh vv cp0s3x372 (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x372 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x372 _ _ _ (by norm_num) (by norm_num) bp0s3x372
#print axioms gp0s3x372

private noncomputable def cp0s3x6e6 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2089344,523790,0] [8060,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x6e6 : SqPack.T5.BitTree.pass hh vv cp0s3x6e6 (5/1024) (13/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6e6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x6e6 _ _ _ (by norm_num) (by norm_num) bp0s3x6e6
#print axioms gp0s3x6e6

private noncomputable def cp0s3x6e7 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x6e7 : SqPack.T5.BitTree.pass hh vv cp0s3x6e7 (5/1024) (13/2048) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6e7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x6e7 _ _ _ (by norm_num) (by norm_num) bp0s3x6e7
#print axioms gp0s3x6e7

private noncomputable def cp0s3x374 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x374 : SqPack.T5.BitTree.pass hh vv cp0s3x374 (5/1024) (13/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x374 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x374 _ _ _ (by norm_num) (by norm_num) bp0s3x374
#print axioms gp0s3x374

private noncomputable def cp0s3x375 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x375 : SqPack.T5.BitTree.pass hh vv cp0s3x375 (5/1024) (13/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x375 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x375 _ _ _ (by norm_num) (by norm_num) bp0s3x375
#print axioms gp0s3x375

private noncomputable def cp0s3x1bb : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x1bb : SqPack.T5.BitTree.pass hh vv cp0s3x1bb (5/1024) (13/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1bb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1bb _ _ _ (by norm_num) (by norm_num) bp0s3x1bb
#print axioms gp0s3x1bb

end SqPack.T5.LL.K25_45_0
