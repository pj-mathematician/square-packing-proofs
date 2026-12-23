import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2d1 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s6x2d1 : SqPack.T5.BitTree.pass hh vv cp0s6x2d1 (3/128) (25/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2d1 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x2d1 _ _ _ (by norm_num) (by norm_num) bp0s6x2d1
#print axioms gp0s6x2d1

private noncomputable def cp0s6x2d2 : SqPack.T5.BitTree.Cert := (.leaf [2060,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,523790,0] [3964,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s6x2d2 : SqPack.T5.BitTree.pass hh vv cp0s6x2d2 (3/128) (25/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x2d2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x2d2 _ _ _ (by norm_num) (by norm_num) bp0s6x2d2
#print axioms gp0s6x2d2

private noncomputable def cp0s6x2d3 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x2d3 : SqPack.T5.BitTree.pass hh vv cp0s6x2d3 (3/128) (25/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2d3 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x2d3 _ _ _ (by norm_num) (by norm_num) bp0s6x2d3
#print axioms gp0s6x2d3

private noncomputable def cp0s6x16a : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x16a : SqPack.T5.BitTree.pass hh vv cp0s6x16a (3/128) (25/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x16a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x16a _ _ _ (by norm_num) (by norm_num) bp0s6x16a
#print axioms gp0s6x16a

private noncomputable def cp0s6x16b : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x16b : SqPack.T5.BitTree.pass hh vv cp0s6x16b (3/128) (25/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x16b : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x16b _ _ _ (by norm_num) (by norm_num) bp0s6x16b
#print axioms gp0s6x16b

private noncomputable def cp0s6x2d8 : SqPack.T5.BitTree.Cert := (.leaf [2060,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [3964,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s6x2d8 : SqPack.T5.BitTree.pass hh vv cp0s6x2d8 (3/128) (25/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x2d8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x2d8 _ _ _ (by norm_num) (by norm_num) bp0s6x2d8
#print axioms gp0s6x2d8

private noncomputable def cp0s6x2d9 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x2d9 : SqPack.T5.BitTree.pass hh vv cp0s6x2d9 (3/128) (25/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2d9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x2d9 _ _ _ (by norm_num) (by norm_num) bp0s6x2d9
#print axioms gp0s6x2d9

private noncomputable def cp0s6x2da : SqPack.T5.BitTree.Cert := (.leaf [3084,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0] [3964,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s6x2da : SqPack.T5.BitTree.pass hh vv cp0s6x2da (3/128) (25/1024) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x2da : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x2da _ _ _ (by norm_num) (by norm_num) bp0s6x2da
#print axioms gp0s6x2da

private noncomputable def cp0s6x2db : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x2db : SqPack.T5.BitTree.pass hh vv cp0s6x2db (3/128) (25/1024) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2db : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x2db _ _ _ (by norm_num) (by norm_num) bp0s6x2db
#print axioms gp0s6x2db

end SqPack.T5.LD.K25_45_1
