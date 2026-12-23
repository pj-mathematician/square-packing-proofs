import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3ffa : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x3ffa : SqPack.T5.BitTree.pass hh vv cp0s3x3ffa (19/1024) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffa : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x3ffa _ _ _ (by norm_num) (by norm_num) bp0s3x3ffa
#print axioms gp0s3x3ffa

private noncomputable def cp0s3x7ff6 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7ff6 : SqPack.T5.BitTree.pass hh vv cp0s3x7ff6 (19/1024) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7ff6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7ff6 _ _ _ (by norm_num) (by norm_num) bp0s3x7ff6
#print axioms gp0s3x7ff6

private noncomputable def cp0s3x7ff7 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7ff7 : SqPack.T5.BitTree.pass hh vv cp0s3x7ff7 (19/1024) (5/256) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7ff7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7ff7 _ _ _ (by norm_num) (by norm_num) bp0s3x7ff7
#print axioms gp0s3x7ff7

private noncomputable def cp0s3xfff : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3xfff : SqPack.T5.BitTree.pass hh vv cp0s3xfff (19/1024) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfff : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xfff _ _ _ (by norm_num) (by norm_num) bp0s3xfff
#print axioms gp0s3xfff

private noncomputable def cp0s4x8 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4048384,62602240,1046784,2016256,16717056,1037184,2023872,521742,0] [65404,12048,127008,8384480,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s4x8 : SqPack.T5.BitTree.pass hh vv cp0s4x8 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x8 _ _ _ (by norm_num) (by norm_num) bp0s4x8
#print axioms gp0s4x8

private noncomputable def cp0s4x12 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16717056,1037184,2023680,521742,0] [65404,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s4x12 : SqPack.T5.BitTree.pass hh vv cp0s4x12 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x12 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x12 _ _ _ (by norm_num) (by norm_num) bp0s4x12
#print axioms gp0s4x12

private noncomputable def cp0s4x13 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4048384,62602240,1046784,2016256,16717056,1037184,2023872,521742,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s4x13 : SqPack.T5.BitTree.pass hh vv cp0s4x13 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x13 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x13 _ _ _ (by norm_num) (by norm_num) bp0s4x13
#print axioms gp0s4x13

private noncomputable def cp0s4xa : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2016256,16717056,1039232,2089408,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4xa : SqPack.T5.BitTree.pass hh vv cp0s4xa (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4xa _ _ _ (by norm_num) (by norm_num) bp0s4xa
#print axioms gp0s4xa

private noncomputable def cp0s4x58 : SqPack.T5.BitTree.Cert := (.leaf [3084,260096,491520,4032000,62602240,1046784,2016256,16717056,1037184,2089408,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,65470,0])
private theorem bp0s4x58 : SqPack.T5.BitTree.pass hh vv cp0s4x58 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x58 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x58 _ _ _ (by norm_num) (by norm_num) bp0s4x58
#print axioms gp0s4x58

end SqPack.T5.LD.K25_45_1
