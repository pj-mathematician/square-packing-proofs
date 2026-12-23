import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x1e : SqPack.T5.BitTree.Cert := (.leaf [1912,12032,126976,8384224,2093056,251904,130048,245248,522240,16776960,131006,0] [31758,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s10x1e : SqPack.T5.BitTree.pass hh vv cp0s10x1e (29/1024) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1e : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x1e _ _ _ (by norm_num) (by norm_num) bp0s10x1e
#print axioms gp0s10x1e

private noncomputable def cp0s10x7c : SqPack.T5.BitTree.Cert := (.leaf [6012,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [31748,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523790,0])
private theorem bp0s10x7c : SqPack.T5.BitTree.pass hh vv cp0s10x7c (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x7c : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x7c _ _ _ (by norm_num) (by norm_num) bp0s10x7c
#print axioms gp0s10x7c

private noncomputable def cp0s10xfa : SqPack.T5.BitTree.Cert := (.leaf [8060,12032,126976,8382176,2093056,251904,130048,245248,522240,16711424,131006,0] [10240,260352,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s10xfa : SqPack.T5.BitTree.pass hh vv cp0s10xfa (29/1024) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xfa : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10xfa _ _ _ (by norm_num) (by norm_num) bp0s10xfa
#print axioms gp0s10xfa

private noncomputable def cp0s10x1f6 : SqPack.T5.BitTree.Cert := (.leaf [1916,1280,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [26628,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523790,0])
private theorem bp0s10x1f6 : SqPack.T5.BitTree.pass hh vv cp0s10x1f6 (29/1024) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1f6 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x1f6 _ _ _ (by norm_num) (by norm_num) bp0s10x1f6
#print axioms gp0s10x1f6

private noncomputable def cp0s10x1f7 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8382176,2093056,251904,130048,245248,522240,16711424,131006,0] [0,256256,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s10x1f7 : SqPack.T5.BitTree.pass hh vv cp0s10x1f7 (29/1024) (15/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1f7 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x1f7 _ _ _ (by norm_num) (by norm_num) bp0s10x1f7
#print axioms gp0s10x1f7

private noncomputable def cp0s10x7e : SqPack.T5.BitTree.Cert := (.leaf [1608,12032,126976,8382176,2093056,251904,130048,245248,522240,16711424,131006,0] [31756,256000,491520,4032000,62602240,1046528,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s10x7e : SqPack.T5.BitTree.pass hh vv cp0s10x7e (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7e : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x7e _ _ _ (by norm_num) (by norm_num) bp0s10x7e
#print axioms gp0s10x7e

private noncomputable def cp0s10x1fc : SqPack.T5.BitTree.Cert := (.leaf [1656,9472,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [26628,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s10x1fc : SqPack.T5.BitTree.pass hh vv cp0s10x1fc (29/1024) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1fc : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x1fc _ _ _ (by norm_num) (by norm_num) bp0s10x1fc
#print axioms gp0s10x1fc

private noncomputable def cp0s10x1fd : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s10x1fd : SqPack.T5.BitTree.pass hh vv cp0s10x1fd (29/1024) (15/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1fd : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x1fd _ _ _ (by norm_num) (by norm_num) bp0s10x1fd
#print axioms gp0s10x1fd

private noncomputable def cp0s10x1fe : SqPack.T5.BitTree.Cert := (.leaf [120,9472,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [27652,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s10x1fe : SqPack.T5.BitTree.pass hh vv cp0s10x1fe (29/1024) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fe : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x1fe _ _ _ (by norm_num) (by norm_num) bp0s10x1fe
#print axioms gp0s10x1fe

end SqPack.T5.LA.K45_25_1
