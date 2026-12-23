import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x66 : SqPack.T5.BitTree.Cert := (.leaf [8060,0,57344,4178656,2093056,251904,130048,245248,514048,16711168,98238,0] [457740,256000,491776,4030976,61553664,1046784,2016256,16580864,1033088,1859584,521732,0])
private theorem bp0s6x66 : SqPack.T5.BitTree.pass hh vv cp0s6x66 (21/1024) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x66 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x66 _ _ _ (by norm_num) (by norm_num) bp0s6x66
#print axioms gp0s6x66

private noncomputable def cp0s6x67 : SqPack.T5.BitTree.Cert := (.leaf [16252,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [64524,256000,491776,4032000,62602240,1046784,2016256,16580864,1033088,1859584,523788,0])
private theorem bp0s6x67 : SqPack.T5.BitTree.pass hh vv cp0s6x67 (21/1024) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x67 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x67 _ _ _ (by norm_num) (by norm_num) bp0s6x67
#print axioms gp0s6x67

private noncomputable def cp0s6x34 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245440,522496,16776960,131006,0] [523278,256256,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp0s6x34 : SqPack.T5.BitTree.pass hh vv cp0s6x34 (21/1024) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x34 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x34 _ _ _ (by norm_num) (by norm_num) bp0s6x34
#print axioms gp0s6x34

private noncomputable def cp0s6x6a : SqPack.T5.BitTree.Cert := (.leaf [120,9472,122880,4186848,2093056,251904,130048,245376,522240,16776704,98238,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,261644,0])
private theorem bp0s6x6a : SqPack.T5.BitTree.pass hh vv cp0s6x6a (21/1024) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6a : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x6a _ _ _ (by norm_num) (by norm_num) bp0s6x6a
#print axioms gp0s6x6a

private noncomputable def cp0s6x6b : SqPack.T5.BitTree.Cert := (.leaf [124,9472,126976,4186848,2093056,251904,130048,245376,522240,16776960,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s6x6b : SqPack.T5.BitTree.pass hh vv cp0s6x6b (21/1024) (11/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6b : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x6b _ _ _ (by norm_num) (by norm_num) bp0s6x6b
#print axioms gp0s6x6b

private noncomputable def cp0s6x6c : SqPack.T5.BitTree.Cert := (.leaf [1916,256,122880,2089696,2093056,251904,130048,245248,522240,16711168,98238,0] [457740,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s6x6c : SqPack.T5.BitTree.pass hh vv cp0s6x6c (21/1024) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x6c : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x6c _ _ _ (by norm_num) (by norm_num) bp0s6x6c
#print axioms gp0s6x6c

private noncomputable def cp0s6x6d : SqPack.T5.BitTree.Cert := (.leaf [6012,9472,126976,2089696,2093056,251904,130048,245248,522240,16776704,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s6x6d : SqPack.T5.BitTree.pass hh vv cp0s6x6d (21/1024) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x6d : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x6d _ _ _ (by norm_num) (by norm_num) bp0s6x6d
#print axioms gp0s6x6d

private noncomputable def cp0s6x6e : SqPack.T5.BitTree.Cert := (.leaf [120,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [457740,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s6x6e : SqPack.T5.BitTree.pass hh vv cp0s6x6e (21/1024) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x6e _ _ _ (by norm_num) (by norm_num) bp0s6x6e
#print axioms gp0s6x6e

private noncomputable def cp0s6x6f : SqPack.T5.BitTree.Cert := (.leaf [124,9472,122880,4186848,2093056,251904,130048,245248,522240,16776704,98238,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s6x6f : SqPack.T5.BitTree.pass hh vv cp0s6x6f (21/1024) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x6f _ _ _ (by norm_num) (by norm_num) bp0s6x6f
#print axioms gp0s6x6f

end SqPack.T5.LA.K45_25_1
