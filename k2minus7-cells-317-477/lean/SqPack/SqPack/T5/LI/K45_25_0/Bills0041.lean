import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xed : SqPack.T5.BitTree.Cert := (.leaf [124,9472,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s0xed : SqPack.T5.BitTree.pass hh vv cp0s0xed (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xed _ _ _ (by norm_num) (by norm_num) bp0s0xed
#print axioms gp0s0xed

private noncomputable def cp0s0x1dc : SqPack.T5.BitTree.Cert := (.leaf [6012,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [64526,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x1dc : SqPack.T5.BitTree.pass hh vv cp0s0x1dc (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x1dc _ _ _ (by norm_num) (by norm_num) bp0s0x1dc
#print axioms gp0s0x1dc

private noncomputable def cp0s0x1dd : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x1dd : SqPack.T5.BitTree.pass hh vv cp0s0x1dd (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x1dd _ _ _ (by norm_num) (by norm_num) bp0s0x1dd
#print axioms gp0s0x1dd

private noncomputable def cp0s0x3bc : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x3bc : SqPack.T5.BitTree.pass hh vv cp0s0x3bc (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x3bc _ _ _ (by norm_num) (by norm_num) bp0s0x3bc
#print axioms gp0s0x3bc

private noncomputable def cp0s0x3bd : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x3bd : SqPack.T5.BitTree.pass hh vv cp0s0x3bd (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x3bd _ _ _ (by norm_num) (by norm_num) bp0s0x3bd
#print axioms gp0s0x3bd

private noncomputable def cp0s0x1df : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x1df : SqPack.T5.BitTree.pass hh vv cp0s0x1df (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1df : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x1df _ _ _ (by norm_num) (by norm_num) bp0s0x1df
#print axioms gp0s0x1df

private noncomputable def cp0s0x78 : SqPack.T5.BitTree.Cert := (.leaf [32636,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [64526,256000,491776,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s0x78 : SqPack.T5.BitTree.pass hh vv cp0s0x78 (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x78 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x78 _ _ _ (by norm_num) (by norm_num) bp0s0x78
#print axioms gp0s0x78

private noncomputable def cp0s0x79 : SqPack.T5.BitTree.Cert := (.leaf [32636,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [31756,256000,491776,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s0x79 : SqPack.T5.BitTree.pass hh vv cp0s0x79 (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x79 _ _ _ (by norm_num) (by norm_num) bp0s0x79
#print axioms gp0s0x79

private noncomputable def cp0s0x3d : SqPack.T5.BitTree.Cert := (.leaf [32636,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26628,260096,491776,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x3d : SqPack.T5.BitTree.pass hh vv cp0s0x3d (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x3d _ _ _ (by norm_num) (by norm_num) bp0s0x3d
#print axioms gp0s0x3d

end SqPack.T5.LI.K45_25_0
