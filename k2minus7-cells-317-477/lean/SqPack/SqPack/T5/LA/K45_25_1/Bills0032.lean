import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x2ffd : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s5x2ffd : SqPack.T5.BitTree.pass hh vv cp0s5x2ffd (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x2ffd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x2ffd _ _ _ (by norm_num) (by norm_num) bp0s5x2ffd
#print axioms gp0s5x2ffd

private noncomputable def cp0s5x17ff : SqPack.T5.BitTree.Cert := (.leaf [104,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s5x17ff : SqPack.T5.BitTree.pass hh vv cp0s5x17ff (9/512) (19/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x17ff : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x17ff _ _ _ (by norm_num) (by norm_num) bp0s5x17ff
#print axioms gp0s5x17ff

private noncomputable def cp0s5x18 : SqPack.T5.BitTree.Cert := (.leaf [32636,9472,126976,4188896,2093056,251904,130048,245376,522240,16776960,98238,0] [523278,256256,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp0s5x18 : SqPack.T5.BitTree.pass hh vv cp0s5x18 (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x18 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x18 _ _ _ (by norm_num) (by norm_num) bp0s5x18
#print axioms gp0s5x18

private noncomputable def cp0s5x64 : SqPack.T5.BitTree.Cert := (.leaf [65404,0,49152,2081504,2093056,251904,130048,245248,514048,16186880,98238,0] [457740,256256,491776,3514880,61553664,1046784,966656,16580864,1033088,1859584,521732,0])
private theorem bp0s5x64 : SqPack.T5.BitTree.pass hh vv cp0s5x64 (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x64 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x64 _ _ _ (by norm_num) (by norm_num) bp0s5x64
#print axioms gp0s5x64

private noncomputable def cp0s5x65 : SqPack.T5.BitTree.Cert := (.leaf [130940,0,122880,4186848,2093056,251904,130048,245248,514048,16711168,98238,0] [64524,256256,491776,4032000,61553664,1046784,2016256,16580864,1033088,1859584,521740,0])
private theorem bp0s5x65 : SqPack.T5.BitTree.pass hh vv cp0s5x65 (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x65 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x65 _ _ _ (by norm_num) (by norm_num) bp0s5x65
#print axioms gp0s5x65

private noncomputable def cp0s5x66 : SqPack.T5.BitTree.Cert := (.leaf [8060,0,57344,4178656,2093056,251904,130048,245248,514048,16711168,98238,0] [457740,256000,491776,4032000,61553664,1046784,2016256,16580864,1033088,1859584,521732,0])
private theorem bp0s5x66 : SqPack.T5.BitTree.pass hh vv cp0s5x66 (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x66 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x66 _ _ _ (by norm_num) (by norm_num) bp0s5x66
#print axioms gp0s5x66

private noncomputable def cp0s5x67 : SqPack.T5.BitTree.Cert := (.leaf [16252,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [64524,256000,491776,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s5x67 : SqPack.T5.BitTree.pass hh vv cp0s5x67 (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x67 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x67 _ _ _ (by norm_num) (by norm_num) bp0s5x67
#print axioms gp0s5x67

private noncomputable def cp0s5x34 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245376,522240,16776960,131006,0] [523278,260352,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,261646,0])
private theorem bp0s5x34 : SqPack.T5.BitTree.pass hh vv cp0s5x34 (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x34 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x34 _ _ _ (by norm_num) (by norm_num) bp0s5x34
#print axioms gp0s5x34

private noncomputable def cp0s5x6a : SqPack.T5.BitTree.Cert := (.leaf [124,9472,122880,4186848,2093056,251904,130048,245376,522240,16776704,98238,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,261644,0])
private theorem bp0s5x6a : SqPack.T5.BitTree.pass hh vv cp0s5x6a (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x6a _ _ _ (by norm_num) (by norm_num) bp0s5x6a
#print axioms gp0s5x6a

end SqPack.T5.LA.K45_25_1
