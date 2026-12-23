import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x6e : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16717056,1039232,2089408,523790,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s2x6e : SqPack.T5.BitTree.pass hh vv cp0s2x6e (15/1024) (1/64) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x6e _ _ _ (by norm_num) (by norm_num) bp0s2x6e
#print axioms gp0s2x6e

private noncomputable def cp0s2x378 : SqPack.T5.BitTree.Cert := (.leaf [2060,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892608,523790,0] [16252,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s2x378 : SqPack.T5.BitTree.pass hh vv cp0s2x378 (15/1024) (1/64) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x378 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x378 _ _ _ (by norm_num) (by norm_num) bp0s2x378
#print axioms gp0s2x378

private noncomputable def cp0s2x379 : SqPack.T5.BitTree.Cert := (.leaf [12,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,523790,0] [16252,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s2x379 : SqPack.T5.BitTree.pass hh vv cp0s2x379 (15/1024) (1/64) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x379 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x379 _ _ _ (by norm_num) (by norm_num) bp0s2x379
#print axioms gp0s2x379

private noncomputable def cp0s2x37a : SqPack.T5.BitTree.Cert := (.leaf [2060,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,523790,0] [16252,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s2x37a : SqPack.T5.BitTree.pass hh vv cp0s2x37a (15/1024) (1/64) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x37a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x37a _ _ _ (by norm_num) (by norm_num) bp0s2x37a
#print axioms gp0s2x37a

private noncomputable def cp0s2x37b : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,523790,0] [16252,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s2x37b : SqPack.T5.BitTree.pass hh vv cp0s2x37b (15/1024) (1/64) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x37b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x37b _ _ _ (by norm_num) (by norm_num) bp0s2x37b
#print axioms gp0s2x37b

private noncomputable def cp0s2xdf : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s2xdf : SqPack.T5.BitTree.pass hh vv cp0s2xdf (15/1024) (1/64) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xdf : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2xdf _ _ _ (by norm_num) (by norm_num) bp0s2xdf
#print axioms gp0s2xdf

private noncomputable def cp0s2x38 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,521742,0] [3964,12048,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s2x38 : SqPack.T5.BitTree.pass hh vv cp0s2x38 (15/1024) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x38 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x38 _ _ _ (by norm_num) (by norm_num) bp0s2x38
#print axioms gp0s2x38

private noncomputable def cp0s2x72 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2089408,521742,0] [8060,16144,127072,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s2x72 : SqPack.T5.BitTree.pass hh vv cp0s2x72 (15/1024) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x72 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x72 _ _ _ (by norm_num) (by norm_num) bp0s2x72
#print axioms gp0s2x72

private noncomputable def cp0s2x73 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s2x73 : SqPack.T5.BitTree.pass hh vv cp0s2x73 (15/1024) (1/64) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x73 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x73 _ _ _ (by norm_num) (by norm_num) bp0s2x73
#print axioms gp0s2x73

end SqPack.T5.LD.K25_45_1
