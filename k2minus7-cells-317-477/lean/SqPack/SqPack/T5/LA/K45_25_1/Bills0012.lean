import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1c : SqPack.T5.BitTree.Cert := (.leaf [8060,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [31758,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s1x1c : SqPack.T5.BitTree.pass hh vv cp0s1x1c (5/512) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s1x1c _ _ _ (by norm_num) (by norm_num) bp0s1x1c
#print axioms gp0s1x1c

private noncomputable def cp0s1x3a : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [31758,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s1x3a : SqPack.T5.BitTree.pass hh vv cp0s1x3a (5/512) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x3a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s1x3a _ _ _ (by norm_num) (by norm_num) bp0s1x3a
#print axioms gp0s1x3a

private noncomputable def cp0s1x76 : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26628,260544,491520,4179456,67075584,1046784,2089984,16711936,1041344,2088960,523790,0])
private theorem bp0s1x76 : SqPack.T5.BitTree.pass hh vv cp0s1x76 (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s1x76 _ _ _ (by norm_num) (by norm_num) bp0s1x76
#print axioms gp0s1x76

private noncomputable def cp0s1xee : SqPack.T5.BitTree.Cert := (.leaf [1916,11520,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,0] [31756,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s1xee : SqPack.T5.BitTree.pass hh vv cp0s1xee (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xee : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s1xee _ _ _ (by norm_num) (by norm_num) bp0s1xee
#print axioms gp0s1xee

private noncomputable def cp0s1x1de : SqPack.T5.BitTree.Cert := (.leaf [1916,11520,126976,8383200,2093056,251904,130048,245248,522240,16711424,98238,0] [31748,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s1x1de : SqPack.T5.BitTree.pass hh vv cp0s1x1de (5/512) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1de : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s1x1de _ _ _ (by norm_num) (by norm_num) bp0s1x1de
#print axioms gp0s1x1de

private noncomputable def cp0s1x3be : SqPack.T5.BitTree.Cert := (.leaf [1916,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [26628,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s1x3be : SqPack.T5.BitTree.pass hh vv cp0s1x3be (5/512) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x3be : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s1x3be _ _ _ (by norm_num) (by norm_num) bp0s1x3be
#print axioms gp0s1x3be

private noncomputable def cp0s1x3bf : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260352,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp0s1x3bf : SqPack.T5.BitTree.pass hh vv cp0s1x3bf (5/512) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x3bf : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s1x3bf _ _ _ (by norm_num) (by norm_num) bp0s1x3bf
#print axioms gp0s1x3bf

private noncomputable def cp0s1x3c : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s1x3c : SqPack.T5.BitTree.pass hh vv cp0s1x3c (5/512) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s1x3c _ _ _ (by norm_num) (by norm_num) bp0s1x3c
#print axioms gp0s1x3c

private noncomputable def cp0s1x3d : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [31756,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s1x3d : SqPack.T5.BitTree.pass hh vv cp0s1x3d (5/512) (3/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s1x3d _ _ _ (by norm_num) (by norm_num) bp0s1x3d
#print axioms gp0s1x3d

end SqPack.T5.LA.K45_25_1
