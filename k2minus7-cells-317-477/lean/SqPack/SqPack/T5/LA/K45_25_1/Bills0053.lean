import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x13 : SqPack.T5.BitTree.Cert := (.leaf [32636,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [64524,256256,491776,4040192,61553664,1046784,2016256,16580864,1033088,1859584,523788,0])
private theorem bp0s9x13 : SqPack.T5.BitTree.pass hh vv cp0s9x13 (13/512) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x13 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x13 _ _ _ (by norm_num) (by norm_num) bp0s9x13
#print axioms gp0s9x13

private noncomputable def cp0s9x14 : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,126976,8384480,2093056,251904,130048,261856,522496,16711424,131006,0] [982030,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,261646,0])
private theorem bp0s9x14 : SqPack.T5.BitTree.pass hh vv cp0s9x14 (13/512) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x14 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x14 _ _ _ (by norm_num) (by norm_num) bp0s9x14
#print axioms gp0s9x14

private noncomputable def cp0s9x2a : SqPack.T5.BitTree.Cert := (.leaf [1916,256,122880,4186848,2093056,251904,130048,245248,514048,16776704,98238,0] [326668,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1859584,523788,0])
private theorem bp0s9x2a : SqPack.T5.BitTree.pass hh vv cp0s9x2a (13/512) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x2a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x2a _ _ _ (by norm_num) (by norm_num) bp0s9x2a
#print axioms gp0s9x2a

private noncomputable def cp0s9x2b : SqPack.T5.BitTree.Cert := (.leaf [5756,9472,122880,4186848,2093056,251904,130048,245248,522240,16776704,98238,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523790,0])
private theorem bp0s9x2b : SqPack.T5.BitTree.pass hh vv cp0s9x2b (13/512) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x2b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x2b _ _ _ (by norm_num) (by norm_num) bp0s9x2b
#print axioms gp0s9x2b

private noncomputable def cp0s9x16 : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261824,522496,16776960,131006,0] [523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,261646,0])
private theorem bp0s9x16 : SqPack.T5.BitTree.pass hh vv cp0s9x16 (13/512) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x16 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x16 _ _ _ (by norm_num) (by norm_num) bp0s9x16
#print axioms gp0s9x16

private noncomputable def cp0s9x2e : SqPack.T5.BitTree.Cert := (.leaf [120,256,122880,4186848,2093056,251904,130048,245248,522240,16776704,98238,0] [326668,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s9x2e : SqPack.T5.BitTree.pass hh vv cp0s9x2e (13/512) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x2e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x2e _ _ _ (by norm_num) (by norm_num) bp0s9x2e
#print axioms gp0s9x2e

private noncomputable def cp0s9x2f : SqPack.T5.BitTree.Cert := (.leaf [120,9472,122880,4186848,2093056,251904,130048,245248,522240,16776704,98238,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s9x2f : SqPack.T5.BitTree.pass hh vv cp0s9x2f (13/512) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x2f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x2f _ _ _ (by norm_num) (by norm_num) bp0s9x2f
#print axioms gp0s9x2f

private noncomputable def cp0s9x6 : SqPack.T5.BitTree.Cert := (.leaf [32636,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [31748,256256,491776,4040192,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s9x6 : SqPack.T5.BitTree.pass hh vv cp0s9x6 (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x6 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x6 _ _ _ (by norm_num) (by norm_num) bp0s9x6
#print axioms gp0s9x6

private noncomputable def cp0s9xe : SqPack.T5.BitTree.Cert := (.leaf [1912,16128,126976,8384480,2093056,251904,130048,261632,522240,16776960,131006,0] [556046,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s9xe : SqPack.T5.BitTree.pass hh vv cp0s9xe (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9xe _ _ _ (by norm_num) (by norm_num) bp0s9xe
#print axioms gp0s9xe

end SqPack.T5.LA.K45_25_1
