import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x2c : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s2x2c : SqPack.T5.BitTree.pass hh vv cp0s2x2c (7/512) (15/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x2c _ _ _ (by norm_num) (by norm_num) bp0s2x2c
#print axioms gp0s2x2c

private noncomputable def cp0s2x2d0 : SqPack.T5.BitTree.Cert := (.leaf [2060,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [16252,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s2x2d0 : SqPack.T5.BitTree.pass hh vv cp0s2x2d0 (7/512) (15/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2d0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x2d0 _ _ _ (by norm_num) (by norm_num) bp0s2x2d0
#print axioms gp0s2x2d0

private noncomputable def cp0s2x2d1 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s2x2d1 : SqPack.T5.BitTree.pass hh vv cp0s2x2d1 (7/512) (15/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x2d1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x2d1 _ _ _ (by norm_num) (by norm_num) bp0s2x2d1
#print axioms gp0s2x2d1

private noncomputable def cp0s2x2d2 : SqPack.T5.BitTree.Cert := (.leaf [3084,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s2x2d2 : SqPack.T5.BitTree.pass hh vv cp0s2x2d2 (7/512) (15/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2d2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x2d2 _ _ _ (by norm_num) (by norm_num) bp0s2x2d2
#print axioms gp0s2x2d2

private noncomputable def cp0s2x2d3 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089344,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s2x2d3 : SqPack.T5.BitTree.pass hh vv cp0s2x2d3 (7/512) (15/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x2d3 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x2d3 _ _ _ (by norm_num) (by norm_num) bp0s2x2d3
#print axioms gp0s2x2d3

private noncomputable def cp0s2x16a : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s2x16a : SqPack.T5.BitTree.pass hh vv cp0s2x16a (7/512) (15/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x16a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x16a _ _ _ (by norm_num) (by norm_num) bp0s2x16a
#print axioms gp0s2x16a

private noncomputable def cp0s2x16b : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s2x16b : SqPack.T5.BitTree.pass hh vv cp0s2x16b (7/512) (15/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x16b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x16b _ _ _ (by norm_num) (by norm_num) bp0s2x16b
#print axioms gp0s2x16b

private noncomputable def cp0s2x2d8 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s2x2d8 : SqPack.T5.BitTree.pass hh vv cp0s2x2d8 (7/512) (15/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2d8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x2d8 _ _ _ (by norm_num) (by norm_num) bp0s2x2d8
#print axioms gp0s2x2d8

private noncomputable def cp0s2x2d9 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s2x2d9 : SqPack.T5.BitTree.pass hh vv cp0s2x2d9 (7/512) (15/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x2d9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x2d9 _ _ _ (by norm_num) (by norm_num) bp0s2x2d9
#print axioms gp0s2x2d9

end SqPack.T5.LD.K25_45_1
