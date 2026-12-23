import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x243 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,521742,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x243 : SqPack.T5.BitTree.pass hh vv cp0s3x243 (1/512) (7/2048) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x243 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x243 _ _ _ (by norm_num) (by norm_num) bp0s3x243
#print axioms gp0s3x243

private noncomputable def cp0s3x91 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x91 : SqPack.T5.BitTree.pass hh vv cp0s3x91 (1/512) (7/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x91 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x91 _ _ _ (by norm_num) (by norm_num) bp0s3x91
#print axioms gp0s3x91

private noncomputable def cp0s3x124 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,521742,0] [3964,16144,127008,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x124 : SqPack.T5.BitTree.pass hh vv cp0s3x124 (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x124 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x124 _ _ _ (by norm_num) (by norm_num) bp0s3x124
#print axioms gp0s3x124

private noncomputable def cp0s3x125 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x125 : SqPack.T5.BitTree.pass hh vv cp0s3x125 (1/512) (7/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x125 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x125 _ _ _ (by norm_num) (by norm_num) bp0s3x125
#print axioms gp0s3x125

private noncomputable def cp0s3x93 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,521742,0] [892,16144,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x93 : SqPack.T5.BitTree.pass hh vv cp0s3x93 (1/512) (7/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x93 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x93 _ _ _ (by norm_num) (by norm_num) bp0s3x93
#print axioms gp0s3x93

private noncomputable def cp0s3x94 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3x94 : SqPack.T5.BitTree.pass hh vv cp0s3x94 (1/512) (7/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x94 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x94 _ _ _ (by norm_num) (by norm_num) bp0s3x94
#print axioms gp0s3x94

private noncomputable def cp0s3x95 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [892,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s3x95 : SqPack.T5.BitTree.pass hh vv cp0s3x95 (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x95 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x95 _ _ _ (by norm_num) (by norm_num) bp0s3x95
#print axioms gp0s3x95

private noncomputable def cp0s3x96 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2089344,521742,0] [3964,16144,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x96 : SqPack.T5.BitTree.pass hh vv cp0s3x96 (1/512) (7/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x96 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x96 _ _ _ (by norm_num) (by norm_num) bp0s3x96
#print axioms gp0s3x96

private noncomputable def cp0s3x97 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [892,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3x97 : SqPack.T5.BitTree.pass hh vv cp0s3x97 (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x97 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x97 _ _ _ (by norm_num) (by norm_num) bp0s3x97
#print axioms gp0s3x97

end SqPack.T5.LL.K25_45_0
