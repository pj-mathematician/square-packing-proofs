import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x17c : SqPack.T5.BitTree.Cert := (.leaf [1660,11520,126976,8381152,2093056,251904,130048,245248,522240,16711424,98238,0] [31748,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s5x17c : SqPack.T5.BitTree.pass hh vv cp0s5x17c (9/512) (19/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x17c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x17c _ _ _ (by norm_num) (by norm_num) bp0s5x17c
#print axioms gp0s5x17c

private noncomputable def cp0s5x5f4 : SqPack.T5.BitTree.Cert := (.leaf [1916,11520,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [26628,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s5x5f4 : SqPack.T5.BitTree.pass hh vv cp0s5x5f4 (9/512) (19/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x5f4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x5f4 _ _ _ (by norm_num) (by norm_num) bp0s5x5f4
#print axioms gp0s5x5f4

private noncomputable def cp0s5x5f5 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s5x5f5 : SqPack.T5.BitTree.pass hh vv cp0s5x5f5 (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x5f5 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x5f5 _ _ _ (by norm_num) (by norm_num) bp0s5x5f5
#print axioms gp0s5x5f5

private noncomputable def cp0s5x5f6 : SqPack.T5.BitTree.Cert := (.leaf [124,11008,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [26624,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s5x5f6 : SqPack.T5.BitTree.pass hh vv cp0s5x5f6 (9/512) (19/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x5f6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x5f6 _ _ _ (by norm_num) (by norm_num) bp0s5x5f6
#print axioms gp0s5x5f6

private noncomputable def cp0s5x5f7 : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s5x5f7 : SqPack.T5.BitTree.pass hh vv cp0s5x5f7 (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x5f7 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x5f7 _ _ _ (by norm_num) (by norm_num) bp0s5x5f7
#print axioms gp0s5x5f7

private noncomputable def cp0s5x17e : SqPack.T5.BitTree.Cert := (.leaf [120,9472,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [31748,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s5x17e : SqPack.T5.BitTree.pass hh vv cp0s5x17e (9/512) (19/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x17e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x17e _ _ _ (by norm_num) (by norm_num) bp0s5x17e
#print axioms gp0s5x17e

private noncomputable def cp0s5x5fc : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [26624,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s5x5fc : SqPack.T5.BitTree.pass hh vv cp0s5x5fc (9/512) (19/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x5fc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x5fc _ _ _ (by norm_num) (by norm_num) bp0s5x5fc
#print axioms gp0s5x5fc

private noncomputable def cp0s5x5fd : SqPack.T5.BitTree.Cert := (.leaf [124,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s5x5fd : SqPack.T5.BitTree.pass hh vv cp0s5x5fd (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x5fd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x5fd _ _ _ (by norm_num) (by norm_num) bp0s5x5fd
#print axioms gp0s5x5fd

private noncomputable def cp0s5x5fe : SqPack.T5.BitTree.Cert := (.leaf [104,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [26628,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s5x5fe : SqPack.T5.BitTree.pass hh vv cp0s5x5fe (9/512) (19/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x5fe : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x5fe _ _ _ (by norm_num) (by norm_num) bp0s5x5fe
#print axioms gp0s5x5fe

end SqPack.T5.LA.K45_25_1
