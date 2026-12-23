import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xdb : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26628,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0xdb : SqPack.T5.BitTree.pass hh vv cp0s0xdb (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xdb _ _ _ (by norm_num) (by norm_num) bp0s0xdb
#print axioms gp0s0xdb

private noncomputable def cp0s0xdc : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [64526,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0xdc : SqPack.T5.BitTree.pass hh vv cp0s0xdc (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xdc _ _ _ (by norm_num) (by norm_num) bp0s0xdc
#print axioms gp0s0xdc

private noncomputable def cp0s0xdd : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [31756,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0xdd : SqPack.T5.BitTree.pass hh vv cp0s0xdd (1/256) (3/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xdd _ _ _ (by norm_num) (by norm_num) bp0s0xdd
#print axioms gp0s0xdd

private noncomputable def cp0s0xde : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [31758,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0xde : SqPack.T5.BitTree.pass hh vv cp0s0xde (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xde _ _ _ (by norm_num) (by norm_num) bp0s0xde
#print axioms gp0s0xde

private noncomputable def cp0s0x37c : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [556046,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s0x37c : SqPack.T5.BitTree.pass hh vv cp0s0x37c (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x37c _ _ _ (by norm_num) (by norm_num) bp0s0x37c
#print axioms gp0s0x37c

private noncomputable def cp0s0xdf4 : SqPack.T5.BitTree.Cert := (.leaf [1660,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [31748,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0xdf4 : SqPack.T5.BitTree.pass hh vv cp0s0xdf4 (1/256) (3/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xdf4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xdf4 _ _ _ (by norm_num) (by norm_num) bp0s0xdf4
#print axioms gp0s0xdf4

private noncomputable def cp0s0xdf5 : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [27652,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0xdf5 : SqPack.T5.BitTree.pass hh vv cp0s0xdf5 (1/256) (3/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xdf5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xdf5 _ _ _ (by norm_num) (by norm_num) bp0s0xdf5
#print axioms gp0s0xdf5

private noncomputable def cp0s0x6fb : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [27652,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x6fb : SqPack.T5.BitTree.pass hh vv cp0s0x6fb (1/256) (3/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6fb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x6fb _ _ _ (by norm_num) (by norm_num) bp0s0x6fb
#print axioms gp0s0x6fb

private noncomputable def cp0s0xdf8 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [26628,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0xdf8 : SqPack.T5.BitTree.pass hh vv cp0s0xdf8 (1/256) (3/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xdf8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xdf8 _ _ _ (by norm_num) (by norm_num) bp0s0xdf8
#print axioms gp0s0xdf8

end SqPack.T5.LI.K45_25_0
