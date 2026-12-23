import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x4f4 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x4f4 : SqPack.T5.BitTree.pass hh vv cp0s3x4f4 (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x4f4 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x4f4 _ _ _ (by norm_num) (by norm_num) bp0s3x4f4
#print axioms gp0s3x4f4

private noncomputable def cp0s3x4f5 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x4f5 : SqPack.T5.BitTree.pass hh vv cp0s3x4f5 (1/512) (7/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x4f5 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x4f5 _ _ _ (by norm_num) (by norm_num) bp0s3x4f5
#print axioms gp0s3x4f5

private noncomputable def cp0s3x27b : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x27b : SqPack.T5.BitTree.pass hh vv cp0s3x27b (1/512) (7/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x27b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x27b _ _ _ (by norm_num) (by norm_num) bp0s3x27b
#print axioms gp0s3x27b

private noncomputable def cp0s3x4f8 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x4f8 : SqPack.T5.BitTree.pass hh vv cp0s3x4f8 (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4f8 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x4f8 _ _ _ (by norm_num) (by norm_num) bp0s3x4f8
#print axioms gp0s3x4f8

private noncomputable def cp0s3x4f9 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x4f9 : SqPack.T5.BitTree.pass hh vv cp0s3x4f9 (1/512) (7/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4f9 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x4f9 _ _ _ (by norm_num) (by norm_num) bp0s3x4f9
#print axioms gp0s3x4f9

private noncomputable def cp0s3x27d : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x27d : SqPack.T5.BitTree.pass hh vv cp0s3x27d (1/512) (7/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x27d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x27d _ _ _ (by norm_num) (by norm_num) bp0s3x27d
#print axioms gp0s3x27d

private noncomputable def cp0s3x13f : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x13f : SqPack.T5.BitTree.pass hh vv cp0s3x13f (1/512) (7/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x13f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x13f _ _ _ (by norm_num) (by norm_num) bp0s3x13f
#print axioms gp0s3x13f

private noncomputable def cp0s3x50 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2016256,16716032,1033088,2088960,521742,0] [65404,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,98238,0])
private theorem bp0s3x50 : SqPack.T5.BitTree.pass hh vv cp0s3x50 (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x50 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x50 _ _ _ (by norm_num) (by norm_num) bp0s3x50
#print axioms gp0s3x50

private noncomputable def cp0s3xa2 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2016256,16716032,1033088,2088960,521742,0] [65404,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,98238,0])
private theorem bp0s3xa2 : SqPack.T5.BitTree.pass hh vv cp0s3xa2 (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xa2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xa2 _ _ _ (by norm_num) (by norm_num) bp0s3xa2
#print axioms gp0s3xa2

end SqPack.T5.LL.K25_45_0
