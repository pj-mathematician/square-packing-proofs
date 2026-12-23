import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x44d : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,196110,0])
private theorem bp0s0x44d : SqPack.T5.BitTree.pass hh vv cp0s0x44d (1/2048) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x44d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x44d _ _ _ (by norm_num) (by norm_num) bp0s0x44d
#print axioms gp0s0x44d

private noncomputable def cp0s0x44e : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp0s0x44e : SqPack.T5.BitTree.pass hh vv cp0s0x44e (1/2048) (1/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x44e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x44e _ _ _ (by norm_num) (by norm_num) bp0s0x44e
#print axioms gp0s0x44e

private noncomputable def cp0s0x44f : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x44f : SqPack.T5.BitTree.pass hh vv cp0s0x44f (1/2048) (1/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x44f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x44f _ _ _ (by norm_num) (by norm_num) bp0s0x44f
#print axioms gp0s0x44f

private noncomputable def cp0s0x114 : SqPack.T5.BitTree.Cert := (.leaf [32636,11520,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s0x114 : SqPack.T5.BitTree.pass hh vv cp0s0x114 (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x114 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x114 _ _ _ (by norm_num) (by norm_num) bp0s0x114
#print axioms gp0s0x114

private noncomputable def cp0s0x22a : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0x22a : SqPack.T5.BitTree.pass hh vv cp0s0x22a (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x22a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x22a _ _ _ (by norm_num) (by norm_num) bp0s0x22a
#print axioms gp0s0x22a

private noncomputable def cp0s0x22b : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0x22b : SqPack.T5.BitTree.pass hh vv cp0s0x22b (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x22b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x22b _ _ _ (by norm_num) (by norm_num) bp0s0x22b
#print axioms gp0s0x22b

private noncomputable def cp0s0x22c : SqPack.T5.BitTree.Cert := (.leaf [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [130062,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x22c : SqPack.T5.BitTree.pass hh vv cp0s0x22c (1/2048) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x22c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x22c _ _ _ (by norm_num) (by norm_num) bp0s0x22c
#print axioms gp0s0x22c

private noncomputable def cp0s0x45a : SqPack.T5.BitTree.Cert := (.leaf [32636,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0x45a : SqPack.T5.BitTree.pass hh vv cp0s0x45a (1/2048) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x45a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x45a _ _ _ (by norm_num) (by norm_num) bp0s0x45a
#print axioms gp0s0x45a

private noncomputable def cp0s0x116c : SqPack.T5.BitTree.Cert := (.leaf [8060,9472,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0] [326670,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s0x116c : SqPack.T5.BitTree.pass hh vv cp0s0x116c (1/2048) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x116c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x116c _ _ _ (by norm_num) (by norm_num) bp0s0x116c
#print axioms gp0s0x116c

end SqPack.T5.LI.K45_25_0
