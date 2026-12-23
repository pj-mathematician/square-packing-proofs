import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x165 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [892,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3x165 : SqPack.T5.BitTree.pass hh vv cp0s3x165 (7/2048) (5/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x165 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x165 _ _ _ (by norm_num) (by norm_num) bp0s3x165
#print axioms gp0s3x165

private noncomputable def cp0s3xb3 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [888,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3xb3 : SqPack.T5.BitTree.pass hh vv cp0s3xb3 (7/2048) (5/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xb3 _ _ _ (by norm_num) (by norm_num) bp0s3xb3
#print axioms gp0s3xb3

private noncomputable def cp0s3xb4 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3xb4 : SqPack.T5.BitTree.pass hh vv cp0s3xb4 (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xb4 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xb4 _ _ _ (by norm_num) (by norm_num) bp0s3xb4
#print axioms gp0s3xb4

private noncomputable def cp0s3xb5 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [892,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s3xb5 : SqPack.T5.BitTree.pass hh vv cp0s3xb5 (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xb5 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xb5 _ _ _ (by norm_num) (by norm_num) bp0s3xb5
#print axioms gp0s3xb5

private noncomputable def cp0s3xb6 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2089216,521742,0] [3964,16144,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3xb6 : SqPack.T5.BitTree.pass hh vv cp0s3xb6 (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xb6 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xb6 _ _ _ (by norm_num) (by norm_num) bp0s3xb6
#print axioms gp0s3xb6

private noncomputable def cp0s3xb7 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [892,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3xb7 : SqPack.T5.BitTree.pass hh vv cp0s3xb7 (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xb7 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xb7 _ _ _ (by norm_num) (by norm_num) bp0s3xb7
#print axioms gp0s3xb7

private noncomputable def cp0s3xb8 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2089216,523790,0] [8060,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3xb8 : SqPack.T5.BitTree.pass hh vv cp0s3xb8 (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xb8 _ _ _ (by norm_num) (by norm_num) bp0s3xb8
#print axioms gp0s3xb8

private noncomputable def cp0s3xb9 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3xb9 : SqPack.T5.BitTree.pass hh vv cp0s3xb9 (7/2048) (5/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xb9 _ _ _ (by norm_num) (by norm_num) bp0s3xb9
#print axioms gp0s3xb9

private noncomputable def cp0s3x5d : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x5d : SqPack.T5.BitTree.pass hh vv cp0s3x5d (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x5d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x5d _ _ _ (by norm_num) (by norm_num) bp0s3x5d
#print axioms gp0s3x5d

end SqPack.T5.LL.K25_45_0
