import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xd8 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089408,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,65470,0])
private theorem bp0s3xd8 : SqPack.T5.BitTree.pass hh vv cp0s3xd8 (9/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xd8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xd8 _ _ _ (by norm_num) (by norm_num) bp0s3xd8
#print axioms gp0s3xd8

private noncomputable def cp0s3xd9 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16719104,1040320,2089408,523790,0] [130940,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp0s3xd9 : SqPack.T5.BitTree.pass hh vv cp0s3xd9 (9/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xd9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xd9 _ _ _ (by norm_num) (by norm_num) bp0s3xd9
#print axioms gp0s3xd9

private noncomputable def cp0s3x6d : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2018304,16717056,1037184,2089408,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3x6d : SqPack.T5.BitTree.pass hh vv cp0s3x6d (9/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x6d _ _ _ (by norm_num) (by norm_num) bp0s3x6d
#print axioms gp0s3x6d

private noncomputable def cp0s3x3700 : SqPack.T5.BitTree.Cert := (.leaf [2060,256000,491520,4032000,62602240,1046784,2016256,16716032,1037184,2023680,523790,0] [65404,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s3x3700 : SqPack.T5.BitTree.pass hh vv cp0s3x3700 (9/512) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (65/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3700 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (65/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x3700 _ _ _ (by norm_num) (by norm_num) bp0s3x3700
#print axioms gp0s3x3700

private noncomputable def cp0s3x3701 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4032000,62602240,1046784,2016256,16716032,1037184,2023680,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s3x3701 : SqPack.T5.BitTree.pass hh vv cp0s3x3701 (9/512) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (65/256)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3701 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (65/256)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x3701 _ _ _ (by norm_num) (by norm_num) bp0s3x3701
#print axioms gp0s3x3701

private noncomputable def cp0s3x1b81 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2023680,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s3x1b81 : SqPack.T5.BitTree.pass hh vv cp0s3x1b81 (9/512) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (65/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1b81 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (65/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1b81 _ _ _ (by norm_num) (by norm_num) bp0s3x1b81
#print axioms gp0s3x1b81

private noncomputable def cp0s3xdc1 : SqPack.T5.BitTree.Cert := (.leaf [14,261120,493568,4179616,67076048,1046952,2090624,16760608,1048568,2096576,523790,0] [65404,16128,258048,8384480,2093056,252416,130816,261632,523264,16711520,131006,0])
private theorem bp0s3xdc1 : SqPack.T5.BitTree.pass hh vv cp0s3xdc1 (9/512) (5/256) ⟨⟨(5/2), (65/256)⟩, ⟨(5/2), (33/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdc1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (65/256)⟩, ⟨(5/2), (33/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xdc1 _ _ _ (by norm_num) (by norm_num) bp0s3xdc1
#print axioms gp0s3xdc1

private noncomputable def cp0s3x6e1 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16719104,1040320,2089408,523790,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x6e1 : SqPack.T5.BitTree.pass hh vv cp0s3x6e1 (9/512) (5/256) ⟨⟨(5/2), (33/128)⟩, ⟨(5/2), (17/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6e1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (33/128)⟩, ⟨(5/2), (17/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x6e1 _ _ _ (by norm_num) (by norm_num) bp0s3x6e1
#print axioms gp0s3x6e1

private noncomputable def cp0s3x371 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62618624,1046784,2089984,16717056,1039232,2089408,523790,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x371 : SqPack.T5.BitTree.pass hh vv cp0s3x371 (9/512) (5/256) ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (9/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x371 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (17/64)⟩, ⟨(5/2), (9/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x371 _ _ _ (by norm_num) (by norm_num) bp0s3x371
#print axioms gp0s3x371

end SqPack.T5.LD.K25_45_1
