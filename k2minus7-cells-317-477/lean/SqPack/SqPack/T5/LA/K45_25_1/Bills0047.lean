import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x5b : SqPack.T5.BitTree.Cert := (.leaf [124,9472,122880,4186848,2093056,251904,130048,245248,522240,16776704,98238,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s7x5b : SqPack.T5.BitTree.pass hh vv cp0s7x5b (11/512) (23/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x5b : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s7x5b _ _ _ (by norm_num) (by norm_num) bp0s7x5b
#print axioms gp0s7x5b

private noncomputable def cp0s7x2e : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261824,522496,16776960,131006,0] [523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,261646,0])
private theorem bp0s7x2e : SqPack.T5.BitTree.pass hh vv cp0s7x2e (23/1024) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2e : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s7x2e _ _ _ (by norm_num) (by norm_num) bp0s7x2e
#print axioms gp0s7x2e

private noncomputable def cp0s7x5e : SqPack.T5.BitTree.Cert := (.leaf [120,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [326668,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s7x5e : SqPack.T5.BitTree.pass hh vv cp0s7x5e (23/1024) (3/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x5e : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s7x5e _ _ _ (by norm_num) (by norm_num) bp0s7x5e
#print axioms gp0s7x5e

private noncomputable def cp0s7x5f : SqPack.T5.BitTree.Cert := (.leaf [124,9472,122880,4186848,2093056,251904,130048,245248,522240,16776704,98238,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523790,0])
private theorem bp0s7x5f : SqPack.T5.BitTree.pass hh vv cp0s7x5f (23/1024) (3/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x5f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s7x5f _ _ _ (by norm_num) (by norm_num) bp0s7x5f
#print axioms gp0s7x5f

private noncomputable def cp0s7x6 : SqPack.T5.BitTree.Cert := (.leaf [32636,12032,126976,8384224,2093056,251904,130048,245248,522240,16711168,131006,0] [31756,260352,491776,4056576,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s7x6 : SqPack.T5.BitTree.pass hh vv cp0s7x6 (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x6 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s7x6 _ _ _ (by norm_num) (by norm_num) bp0s7x6
#print axioms gp0s7x6

private noncomputable def cp0s7x1c : SqPack.T5.BitTree.Cert := (.leaf [8060,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [27652,260352,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s7x1c : SqPack.T5.BitTree.pass hh vv cp0s7x1c (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s7x1c _ _ _ (by norm_num) (by norm_num) bp0s7x1c
#print axioms gp0s7x1c

private noncomputable def cp0s7x3a : SqPack.T5.BitTree.Cert := (.leaf [1916,11520,126976,8381152,2093056,251904,130048,245248,522240,16711424,98238,0] [31756,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s7x3a : SqPack.T5.BitTree.pass hh vv cp0s7x3a (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x3a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s7x3a _ _ _ (by norm_num) (by norm_num) bp0s7x3a
#print axioms gp0s7x3a

private noncomputable def cp0s7x76 : SqPack.T5.BitTree.Cert := (.leaf [1916,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [31756,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523790,0])
private theorem bp0s7x76 : SqPack.T5.BitTree.pass hh vv cp0s7x76 (11/512) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x76 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s7x76 _ _ _ (by norm_num) (by norm_num) bp0s7x76
#print axioms gp0s7x76

private noncomputable def cp0s7xee : SqPack.T5.BitTree.Cert := (.leaf [1916,9472,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [26628,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s7xee : SqPack.T5.BitTree.pass hh vv cp0s7xee (11/512) (3/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xee : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s7xee _ _ _ (by norm_num) (by norm_num) bp0s7xee
#print axioms gp0s7xee

end SqPack.T5.LA.K45_25_1
