import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x371 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4048384,62602240,1046784,2016256,16711936,1037184,2023680,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s0x371 : SqPack.T5.BitTree.pass hh vv cp0s0x371 (9/1024) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x371 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x371 _ _ _ (by norm_num) (by norm_num) bp0s0x371
#print axioms gp0s0x371

private noncomputable def cp0s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16716032,1037184,2089216,523790,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x1b9 : SqPack.T5.BitTree.pass hh vv cp0s0x1b9 (9/1024) (5/512) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x1b9 _ _ _ (by norm_num) (by norm_num) bp0s0x1b9
#print axioms gp0s0x1b9

private noncomputable def cp0s0xdd : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4048384,62602240,1046784,2016256,16711936,1037184,2023680,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s0xdd : SqPack.T5.BitTree.pass hh vv cp0s0xdd (9/1024) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdd : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0xdd _ _ _ (by norm_num) (by norm_num) bp0s0xdd
#print axioms gp0s0xdd

private noncomputable def cp0s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62618624,1046784,2089984,16711936,1039232,2089408,523790,0] [16252,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x1bc : SqPack.T5.BitTree.pass hh vv cp0s0x1bc (9/1024) (5/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bc : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x1bc _ _ _ (by norm_num) (by norm_num) bp0s0x1bc
#print axioms gp0s0x1bc

private noncomputable def cp0s0x37a : SqPack.T5.BitTree.Cert := (.leaf [2060,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [16252,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s0x37a : SqPack.T5.BitTree.pass hh vv cp0s0x37a (9/1024) (5/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x37a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x37a _ _ _ (by norm_num) (by norm_num) bp0s0x37a
#print axioms gp0s0x37a

private noncomputable def cp0s0x37b : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s0x37b : SqPack.T5.BitTree.pass hh vv cp0s0x37b (9/1024) (5/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x37b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x37b _ _ _ (by norm_num) (by norm_num) bp0s0x37b
#print axioms gp0s0x37b

private noncomputable def cp0s0xdf : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s0xdf : SqPack.T5.BitTree.pass hh vv cp0s0xdf (9/1024) (5/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdf : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0xdf _ _ _ (by norm_num) (by norm_num) bp0s0xdf
#print axioms gp0s0xdf

private noncomputable def cp0s0x70 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [8060,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s0x70 : SqPack.T5.BitTree.pass hh vv cp0s0x70 (9/1024) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x70 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x70 _ _ _ (by norm_num) (by norm_num) bp0s0x70
#print axioms gp0s0x70

private noncomputable def cp0s0x71 : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [3964,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s0x71 : SqPack.T5.BitTree.pass hh vv cp0s0x71 (9/1024) (5/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x71 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x71 _ _ _ (by norm_num) (by norm_num) bp0s0x71
#print axioms gp0s0x71

end SqPack.T5.LD.K25_45_1
