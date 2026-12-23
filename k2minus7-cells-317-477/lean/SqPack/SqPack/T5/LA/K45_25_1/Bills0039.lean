import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x5dc : SqPack.T5.BitTree.Cert := (.leaf [1916,11520,61440,8382176,2093056,251904,130048,245248,522240,16711424,98238,0] [26628,256256,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6x5dc : SqPack.T5.BitTree.pass hh vv cp0s6x5dc (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5dc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x5dc _ _ _ (by norm_num) (by norm_num) bp0s6x5dc
#print axioms gp0s6x5dc

private noncomputable def cp0s6x5dd : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260352,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6x5dd : SqPack.T5.BitTree.pass hh vv cp0s6x5dd (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5dd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x5dd _ _ _ (by norm_num) (by norm_num) bp0s6x5dd
#print axioms gp0s6x5dd

private noncomputable def cp0s6x5de : SqPack.T5.BitTree.Cert := (.leaf [1916,11520,126976,8381152,2093056,251904,130048,245248,522240,16711424,98238,0] [26624,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6x5de : SqPack.T5.BitTree.pass hh vv cp0s6x5de (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x5de : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x5de _ _ _ (by norm_num) (by norm_num) bp0s6x5de
#print axioms gp0s6x5de

private noncomputable def cp0s6x5df : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6x5df : SqPack.T5.BitTree.pass hh vv cp0s6x5df (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x5df : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x5df _ _ _ (by norm_num) (by norm_num) bp0s6x5df
#print axioms gp0s6x5df

private noncomputable def cp0s6x5e : SqPack.T5.BitTree.Cert := (.leaf [124,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [31756,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6x5e : SqPack.T5.BitTree.pass hh vv cp0s6x5e (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x5e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x5e _ _ _ (by norm_num) (by norm_num) bp0s6x5e
#print axioms gp0s6x5e

private noncomputable def cp0s6x17c : SqPack.T5.BitTree.Cert := (.leaf [1660,11520,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [27652,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6x17c : SqPack.T5.BitTree.pass hh vv cp0s6x17c (5/256) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x17c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x17c _ _ _ (by norm_num) (by norm_num) bp0s6x17c
#print axioms gp0s6x17c

private noncomputable def cp0s6x5f4 : SqPack.T5.BitTree.Cert := (.leaf [1916,11520,126976,8381152,2093056,251904,130048,245248,522240,16711424,98238,0] [26624,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6x5f4 : SqPack.T5.BitTree.pass hh vv cp0s6x5f4 (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x5f4 _ _ _ (by norm_num) (by norm_num) bp0s6x5f4
#print axioms gp0s6x5f4

private noncomputable def cp0s6x5f5 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6x5f5 : SqPack.T5.BitTree.pass hh vv cp0s6x5f5 (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x5f5 _ _ _ (by norm_num) (by norm_num) bp0s6x5f5
#print axioms gp0s6x5f5

private noncomputable def cp0s6x5f6 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [10240,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s6x5f6 : SqPack.T5.BitTree.pass hh vv cp0s6x5f6 (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x5f6 _ _ _ (by norm_num) (by norm_num) bp0s6x5f6
#print axioms gp0s6x5f6

end SqPack.T5.LA.K45_25_1
