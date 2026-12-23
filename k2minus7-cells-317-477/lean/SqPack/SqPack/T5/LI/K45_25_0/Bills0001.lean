import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x40d : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [1047566,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,196110,0])
private theorem bp0s0x40d : SqPack.T5.BitTree.pass hh vv cp0s0x40d 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x40d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x40d _ _ _ (by norm_num) (by norm_num) bp0s0x40d
#print axioms gp0s0x40d

private noncomputable def cp0s0x40e : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp0s0x40e : SqPack.T5.BitTree.pass hh vv cp0s0x40e 0 (1/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x40e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x40e _ _ _ (by norm_num) (by norm_num) bp0s0x40e
#print axioms gp0s0x40e

private noncomputable def cp0s0x40f : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x40f : SqPack.T5.BitTree.pass hh vv cp0s0x40f 0 (1/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x40f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x40f _ _ _ (by norm_num) (by norm_num) bp0s0x40f
#print axioms gp0s0x40f

private noncomputable def cp0s0x104 : SqPack.T5.BitTree.Cert := (.leaf [32636,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s0x104 : SqPack.T5.BitTree.pass hh vv cp0s0x104 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x104 _ _ _ (by norm_num) (by norm_num) bp0s0x104
#print axioms gp0s0x104

private noncomputable def cp0s0x20a : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0x20a : SqPack.T5.BitTree.pass hh vv cp0s0x20a 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x20a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x20a _ _ _ (by norm_num) (by norm_num) bp0s0x20a
#print axioms gp0s0x20a

private noncomputable def cp0s0x20b : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0x20b : SqPack.T5.BitTree.pass hh vv cp0s0x20b 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x20b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x20b _ _ _ (by norm_num) (by norm_num) bp0s0x20b
#print axioms gp0s0x20b

private noncomputable def cp0s0x418 : SqPack.T5.BitTree.Cert := (.leaf [32636,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0x418 : SqPack.T5.BitTree.pass hh vv cp0s0x418 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x418 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x418 _ _ _ (by norm_num) (by norm_num) bp0s0x418
#print axioms gp0s0x418

private noncomputable def cp0s0x419 : SqPack.T5.BitTree.Cert := (.leaf [32636,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0x419 : SqPack.T5.BitTree.pass hh vv cp0s0x419 0 (1/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x419 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x419 _ _ _ (by norm_num) (by norm_num) bp0s0x419
#print axioms gp0s0x419

private noncomputable def cp0s0x20d : SqPack.T5.BitTree.Cert := (.leaf [32636,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s0x20d : SqPack.T5.BitTree.pass hh vv cp0s0x20d 0 (1/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x20d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x20d _ _ _ (by norm_num) (by norm_num) bp0s0x20d
#print axioms gp0s0x20d

end SqPack.T5.LI.K45_25_0
