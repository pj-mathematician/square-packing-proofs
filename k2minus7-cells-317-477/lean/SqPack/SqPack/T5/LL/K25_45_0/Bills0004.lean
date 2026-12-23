import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1f0 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [1916,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x1f0 : SqPack.T5.BitTree.pass hh vv cp0s0x1f0 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x1f0 _ _ _ (by norm_num) (by norm_num) bp0s0x1f0
#print axioms gp0s0x1f0

private noncomputable def cp0s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s0x1f1 : SqPack.T5.BitTree.pass hh vv cp0s0x1f1 0 (1/4096) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x1f1 _ _ _ (by norm_num) (by norm_num) bp0s0x1f1
#print axioms gp0s0x1f1

private noncomputable def cp0s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [888,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0xf9 : SqPack.T5.BitTree.pass hh vv cp0s0xf9 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xf9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0xf9 _ _ _ (by norm_num) (by norm_num) bp0s0xf9
#print axioms gp0s0xf9

private noncomputable def cp0s0x7d : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x7d : SqPack.T5.BitTree.pass hh vv cp0s0x7d 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x7d _ _ _ (by norm_num) (by norm_num) bp0s0x7d
#print axioms gp0s0x7d

private noncomputable def cp0s0x3f : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x3f : SqPack.T5.BitTree.pass hh vv cp0s0x3f 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x3f _ _ _ (by norm_num) (by norm_num) bp0s0x3f
#print axioms gp0s0x3f

private noncomputable def cp0s1x10 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s1x10 : SqPack.T5.BitTree.pass hh vv cp0s1x10 (1/4096) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x10 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x10 _ _ _ (by norm_num) (by norm_num) bp0s1x10
#print axioms gp0s1x10

private noncomputable def cp0s1x22 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s1x22 : SqPack.T5.BitTree.pass hh vv cp0s1x22 (1/4096) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x22 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x22 _ _ _ (by norm_num) (by norm_num) bp0s1x22
#print axioms gp0s1x22

private noncomputable def cp0s1x23 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,62880768,1046784,2089984,16716032,1033152,2088960,521742,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,98238,0])
private theorem bp0s1x23 : SqPack.T5.BitTree.pass hh vv cp0s1x23 (1/4096) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x23 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x23 _ _ _ (by norm_num) (by norm_num) bp0s1x23
#print axioms gp0s1x23

private noncomputable def cp0s1x12 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s1x12 : SqPack.T5.BitTree.pass hh vv cp0s1x12 (1/4096) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x12 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x12 _ _ _ (by norm_num) (by norm_num) bp0s1x12
#print axioms gp0s1x12

end SqPack.T5.LL.K25_45_0
