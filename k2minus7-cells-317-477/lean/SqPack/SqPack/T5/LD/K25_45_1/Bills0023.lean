import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x6b : SqPack.T5.BitTree.Cert := (.leaf [3086,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892608,523790,0] [16252,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s1x6b : SqPack.T5.BitTree.pass hh vv cp0s1x6b (3/256) (7/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x6b _ _ _ (by norm_num) (by norm_num) bp0s1x6b
#print axioms gp0s1x6b

private noncomputable def cp0s1xd8 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62618624,1046784,2089984,16719104,1039232,2089408,523790,0] [130940,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp0s1xd8 : SqPack.T5.BitTree.pass hh vv cp0s1xd8 (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xd8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1xd8 _ _ _ (by norm_num) (by norm_num) bp0s1xd8
#print axioms gp0s1xd8

private noncomputable def cp0s1x1b2 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,32702,0])
private theorem bp0s1x1b2 : SqPack.T5.BitTree.pass hh vv cp0s1x1b2 (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1b2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x1b2 _ _ _ (by norm_num) (by norm_num) bp0s1x1b2
#print axioms gp0s1x1b2

private noncomputable def cp0s1x1b3 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16717056,1037184,2089408,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x1b3 : SqPack.T5.BitTree.pass hh vv cp0s1x1b3 (3/256) (7/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1b3 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x1b3 _ _ _ (by norm_num) (by norm_num) bp0s1x1b3
#print axioms gp0s1x1b3

private noncomputable def cp0s1x6d : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16717056,1039232,2089408,523790,0] [130940,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x6d : SqPack.T5.BitTree.pass hh vv cp0s1x6d (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x6d _ _ _ (by norm_num) (by norm_num) bp0s1x6d
#print axioms gp0s1x6d

private noncomputable def cp0s1x370 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2023680,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s1x370 : SqPack.T5.BitTree.pass hh vv cp0s1x370 (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x370 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x370 _ _ _ (by norm_num) (by norm_num) bp0s1x370
#print axioms gp0s1x370

private noncomputable def cp0s1x371 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2023680,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s1x371 : SqPack.T5.BitTree.pass hh vv cp0s1x371 (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x371 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x371 _ _ _ (by norm_num) (by norm_num) bp0s1x371
#print axioms gp0s1x371

private noncomputable def cp0s1x1b9 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2089216,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s1x1b9 : SqPack.T5.BitTree.pass hh vv cp0s1x1b9 (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1b9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x1b9 _ _ _ (by norm_num) (by norm_num) bp0s1x1b9
#print axioms gp0s1x1b9

private noncomputable def cp0s1xdd : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16717056,1039232,2089408,523790,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1xdd : SqPack.T5.BitTree.pass hh vv cp0s1xdd (3/256) (7/512) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xdd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1xdd _ _ _ (by norm_num) (by norm_num) bp0s1xdd
#print axioms gp0s1xdd

end SqPack.T5.LD.K25_45_1
