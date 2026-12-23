import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1bffe : SqPack.T5.BitTree.Cert := (.leaf [104,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x1bffe : SqPack.T5.BitTree.pass hh vv cp0s0x1bffe (1/256) (5/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bffe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x1bffe _ _ _ (by norm_num) (by norm_num) bp0s0x1bffe
#print axioms gp0s0x1bffe

private noncomputable def cp0s0x1bfff : SqPack.T5.BitTree.Cert := (.leaf [104,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x1bfff : SqPack.T5.BitTree.pass hh vv cp0s0x1bfff (5/1024) (3/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bfff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x1bfff _ _ _ (by norm_num) (by norm_num) bp0s0x1bfff
#print axioms gp0s0x1bfff

private noncomputable def cp0s0x70 : SqPack.T5.BitTree.Cert := (.leaf [65404,12032,126976,8384480,2093056,251904,130048,245376,522240,16776960,131006,0] [523278,260352,491776,4056576,62602240,1046784,2016256,16711936,1033088,2088960,261646,0])
private theorem bp0s0x70 : SqPack.T5.BitTree.pass hh vv cp0s0x70 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x70 _ _ _ (by norm_num) (by norm_num) bp0s0x70
#print axioms gp0s0x70

private noncomputable def cp0s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [32636,12032,126976,8384480,2093056,251904,130048,245376,522240,16711424,131006,0] [523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,261646,0])
private theorem bp0s0xe2 : SqPack.T5.BitTree.pass hh vv cp0s0xe2 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xe2 _ _ _ (by norm_num) (by norm_num) bp0s0xe2
#print axioms gp0s0xe2

private noncomputable def cp0s0x1c6 : SqPack.T5.BitTree.Cert := (.leaf [8060,16128,126976,8384480,2093056,251904,130048,261632,522240,16776960,131006,0] [523278,260352,491776,4179456,62602240,1046784,2016256,16711936,1033088,2088960,261646,0])
private theorem bp0s0x1c6 : SqPack.T5.BitTree.pass hh vv cp0s0x1c6 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x1c6 _ _ _ (by norm_num) (by norm_num) bp0s0x1c6
#print axioms gp0s0x1c6

private noncomputable def cp0s0x38e : SqPack.T5.BitTree.Cert := (.leaf [8060,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,196108,0])
private theorem bp0s0x38e : SqPack.T5.BitTree.pass hh vv cp0s0x38e (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x38e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x38e _ _ _ (by norm_num) (by norm_num) bp0s0x38e
#print axioms gp0s0x38e

private noncomputable def cp0s0x71e : SqPack.T5.BitTree.Cert := (.leaf [8060,9472,122880,4188896,2093056,251904,130048,245248,522240,16711168,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,261644,0])
private theorem bp0s0x71e : SqPack.T5.BitTree.pass hh vv cp0s0x71e (3/512) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x71e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x71e _ _ _ (by norm_num) (by norm_num) bp0s0x71e
#print axioms gp0s0x71e

private noncomputable def cp0s0x71f : SqPack.T5.BitTree.Cert := (.leaf [8060,1280,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s0x71f : SqPack.T5.BitTree.pass hh vv cp0s0x71f (3/512) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x71f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x71f _ _ _ (by norm_num) (by norm_num) bp0s0x71f
#print axioms gp0s0x71f

private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [32636,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [457742,256000,491776,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

end SqPack.T5.LI.K45_25_0
