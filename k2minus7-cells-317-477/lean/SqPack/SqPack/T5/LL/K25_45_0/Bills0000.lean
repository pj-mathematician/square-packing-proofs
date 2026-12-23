import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp0s0x10 : SqPack.T5.BitTree.pass hh vv cp0s0x10 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x10 _ _ _ (by norm_num) (by norm_num) bp0s0x10
#print axioms gp0s0x10

private noncomputable def cp0s0x22 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp0s0x22 : SqPack.T5.BitTree.pass hh vv cp0s0x22 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x22 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x22 _ _ _ (by norm_num) (by norm_num) bp0s0x22
#print axioms gp0s0x22

private noncomputable def cp0s0x23 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [65404,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,98238,0])
private theorem bp0s0x23 : SqPack.T5.BitTree.pass hh vv cp0s0x23 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x23 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x23 _ _ _ (by norm_num) (by norm_num) bp0s0x23
#print axioms gp0s0x23

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,98238,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [49020,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 0 (1/4096) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x58 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp0s0x58 : SqPack.T5.BitTree.pass hh vv cp0s0x58 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x58 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x58 _ _ _ (by norm_num) (by norm_num) bp0s0x58
#print axioms gp0s0x58

private noncomputable def cp0s0x59 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,32702,0])
private theorem bp0s0x59 : SqPack.T5.BitTree.pass hh vv cp0s0x59 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x59 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x59 _ _ _ (by norm_num) (by norm_num) bp0s0x59
#print axioms gp0s0x59

end SqPack.T5.LL.K25_45_0
