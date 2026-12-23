import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1b9 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16717056,1039232,2089408,523790,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x1b9 : SqPack.T5.BitTree.pass hh vv cp0s3x1b9 (9/512) (5/256) ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1b9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (9/32)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1b9 _ _ _ (by norm_num) (by norm_num) bp0s3x1b9
#print axioms gp0s3x1b9

private noncomputable def cp0s3xdd : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16711936,1037184,2089408,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3xdd : SqPack.T5.BitTree.pass hh vv cp0s3xdd (9/512) (5/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xdd _ _ _ (by norm_num) (by norm_num) bp0s3xdd
#print axioms gp0s3xdd

private noncomputable def cp0s3x1bc : SqPack.T5.BitTree.Cert := (.leaf [2060,256000,491520,4032000,62602240,1046784,2016256,16711936,1037184,2023680,523790,0] [16252,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s3x1bc : SqPack.T5.BitTree.pass hh vv cp0s3x1bc (9/512) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bc : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1bc _ _ _ (by norm_num) (by norm_num) bp0s3x1bc
#print axioms gp0s3x1bc

private noncomputable def cp0s3x1bd : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4048384,62602240,1046784,2016256,16711936,1037184,2023680,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3x1bd : SqPack.T5.BitTree.pass hh vv cp0s3x1bd (9/512) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1bd _ _ _ (by norm_num) (by norm_num) bp0s3x1bd
#print axioms gp0s3x1bd

private noncomputable def cp0s3xdf : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3xdf : SqPack.T5.BitTree.pass hh vv cp0s3xdf (9/512) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xdf _ _ _ (by norm_num) (by norm_num) bp0s3xdf
#print axioms gp0s3xdf

private noncomputable def cp0s3x1c : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [3964,12048,127008,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3x1c : SqPack.T5.BitTree.pass hh vv cp0s3x1c (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1c _ _ _ (by norm_num) (by norm_num) bp0s3x1c
#print axioms gp0s3x1c

private noncomputable def cp0s3x74 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,521742,0] [3964,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3x74 : SqPack.T5.BitTree.pass hh vv cp0s3x74 (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x74 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x74 _ _ _ (by norm_num) (by norm_num) bp0s3x74
#print axioms gp0s3x74

private noncomputable def cp0s3x75 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,521742,0] [3964,12048,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x75 : SqPack.T5.BitTree.pass hh vv cp0s3x75 (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x75 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x75 _ _ _ (by norm_num) (by norm_num) bp0s3x75
#print axioms gp0s3x75

private noncomputable def cp0s3x3b : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x3b : SqPack.T5.BitTree.pass hh vv cp0s3x3b (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x3b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x3b _ _ _ (by norm_num) (by norm_num) bp0s3x3b
#print axioms gp0s3x3b

end SqPack.T5.LD.K25_45_1
