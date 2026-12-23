import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x6f0 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x6f0 : SqPack.T5.BitTree.pass hh vv cp0s3x6f0 (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x6f0 _ _ _ (by norm_num) (by norm_num) bp0s3x6f0
#print axioms gp0s3x6f0

private noncomputable def cp0s3x6f1 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x6f1 : SqPack.T5.BitTree.pass hh vv cp0s3x6f1 (5/1024) (13/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x6f1 _ _ _ (by norm_num) (by norm_num) bp0s3x6f1
#print axioms gp0s3x6f1

private noncomputable def cp0s3x379 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [888,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x379 : SqPack.T5.BitTree.pass hh vv cp0s3x379 (5/1024) (13/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x379 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x379 _ _ _ (by norm_num) (by norm_num) bp0s3x379
#print axioms gp0s3x379

private noncomputable def cp0s3x6f4 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x6f4 : SqPack.T5.BitTree.pass hh vv cp0s3x6f4 (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f4 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x6f4 _ _ _ (by norm_num) (by norm_num) bp0s3x6f4
#print axioms gp0s3x6f4

private noncomputable def cp0s3x6f5 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x6f5 : SqPack.T5.BitTree.pass hh vv cp0s3x6f5 (5/1024) (13/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f5 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x6f5 _ _ _ (by norm_num) (by norm_num) bp0s3x6f5
#print axioms gp0s3x6f5

private noncomputable def cp0s3x37b : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x37b : SqPack.T5.BitTree.pass hh vv cp0s3x37b (5/1024) (13/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x37b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x37b _ _ _ (by norm_num) (by norm_num) bp0s3x37b
#print axioms gp0s3x37b

private noncomputable def cp0s3x6f8 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x6f8 : SqPack.T5.BitTree.pass hh vv cp0s3x6f8 (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6f8 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x6f8 _ _ _ (by norm_num) (by norm_num) bp0s3x6f8
#print axioms gp0s3x6f8

private noncomputable def cp0s3x6f9 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x6f9 : SqPack.T5.BitTree.pass hh vv cp0s3x6f9 (5/1024) (13/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6f9 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x6f9 _ _ _ (by norm_num) (by norm_num) bp0s3x6f9
#print axioms gp0s3x6f9

private noncomputable def cp0s3x37d : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x37d : SqPack.T5.BitTree.pass hh vv cp0s3x37d (5/1024) (13/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x37d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x37d _ _ _ (by norm_num) (by norm_num) bp0s3x37d
#print axioms gp0s3x37d

end SqPack.T5.LL.K25_45_0
