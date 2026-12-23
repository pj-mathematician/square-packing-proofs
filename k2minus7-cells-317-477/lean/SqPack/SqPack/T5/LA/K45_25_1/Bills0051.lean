import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x1c : SqPack.T5.BitTree.Cert := (.leaf [8060,12032,126976,8384480,2093056,251904,130048,261632,522240,16711168,131006,0] [27652,260352,491776,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s8x1c : SqPack.T5.BitTree.pass hh vv cp0s8x1c (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x1c _ _ _ (by norm_num) (by norm_num) bp0s8x1c
#print axioms gp0s8x1c

private noncomputable def cp0s8x3a : SqPack.T5.BitTree.Cert := (.leaf [1916,9472,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [31756,256256,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s8x3a : SqPack.T5.BitTree.pass hh vv cp0s8x3a (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x3a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x3a _ _ _ (by norm_num) (by norm_num) bp0s8x3a
#print axioms gp0s8x3a

private noncomputable def cp0s8x76 : SqPack.T5.BitTree.Cert := (.leaf [1916,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [31748,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523790,0])
private theorem bp0s8x76 : SqPack.T5.BitTree.pass hh vv cp0s8x76 (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x76 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x76 _ _ _ (by norm_num) (by norm_num) bp0s8x76
#print axioms gp0s8x76

private noncomputable def cp0s8xee : SqPack.T5.BitTree.Cert := (.leaf [1916,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [26628,256256,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s8xee : SqPack.T5.BitTree.pass hh vv cp0s8xee (3/128) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xee : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8xee _ _ _ (by norm_num) (by norm_num) bp0s8xee
#print axioms gp0s8xee

private noncomputable def cp0s8xef : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260352,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s8xef : SqPack.T5.BitTree.pass hh vv cp0s8xef (3/128) (13/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xef : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8xef _ _ _ (by norm_num) (by norm_num) bp0s8xef
#print axioms gp0s8xef

private noncomputable def cp0s8x1e : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384224,2093056,251904,130048,245248,522240,16776960,131006,0] [31758,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s8x1e : SqPack.T5.BitTree.pass hh vv cp0s8x1e (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x1e _ _ _ (by norm_num) (by norm_num) bp0s8x1e
#print axioms gp0s8x1e

private noncomputable def cp0s8x3e : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [31756,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s8x3e : SqPack.T5.BitTree.pass hh vv cp0s8x3e (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x3e _ _ _ (by norm_num) (by norm_num) bp0s8x3e
#print axioms gp0s8x3e

private noncomputable def cp0s8x7e : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [31748,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s8x7e : SqPack.T5.BitTree.pass hh vv cp0s8x7e (3/128) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x7e _ _ _ (by norm_num) (by norm_num) bp0s8x7e
#print axioms gp0s8x7e

private noncomputable def cp0s8x1fc : SqPack.T5.BitTree.Cert := (.leaf [1660,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [31748,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s8x1fc : SqPack.T5.BitTree.pass hh vv cp0s8x1fc (3/128) (13/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1fc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x1fc _ _ _ (by norm_num) (by norm_num) bp0s8x1fc
#print axioms gp0s8x1fc

end SqPack.T5.LA.K45_25_1
