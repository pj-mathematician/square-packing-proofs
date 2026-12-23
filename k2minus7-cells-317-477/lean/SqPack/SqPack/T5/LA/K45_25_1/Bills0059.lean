import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x66 : SqPack.T5.BitTree.Cert := (.leaf [8060,0,49152,4178656,2093056,251904,130048,245248,514048,16186880,98238,0] [457740,256000,491776,4030976,61553664,1046784,967680,16580864,1033088,1859584,521732,0])
private theorem bp0s10x66 : SqPack.T5.BitTree.pass hh vv cp0s10x66 (29/1024) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x66 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x66 _ _ _ (by norm_num) (by norm_num) bp0s10x66
#print axioms gp0s10x66

private noncomputable def cp0s10x67 : SqPack.T5.BitTree.Cert := (.leaf [16252,0,122880,4186848,2093056,251904,130048,245248,514048,16711168,98238,0] [64524,256256,491520,4032000,61553664,1046784,2016256,16580864,1033088,1859584,521740,0])
private theorem bp0s10x67 : SqPack.T5.BitTree.pass hh vv cp0s10x67 (29/1024) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x67 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x67 _ _ _ (by norm_num) (by norm_num) bp0s10x67
#print axioms gp0s10x67

private noncomputable def cp0s10x34 : SqPack.T5.BitTree.Cert := (.leaf [1916,3840,126976,8384224,2093056,251904,130048,245440,522496,16711424,131006,0] [523278,256256,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp0s10x34 : SqPack.T5.BitTree.pass hh vv cp0s10x34 (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x34 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x34 _ _ _ (by norm_num) (by norm_num) bp0s10x34
#print axioms gp0s10x34

private noncomputable def cp0s10x35 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384224,2093056,251904,130048,245440,522496,16776960,131006,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp0s10x35 : SqPack.T5.BitTree.pass hh vv cp0s10x35 (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x35 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x35 _ _ _ (by norm_num) (by norm_num) bp0s10x35
#print axioms gp0s10x35

private noncomputable def cp0s10x6c : SqPack.T5.BitTree.Cert := (.leaf [1916,0,122880,4186848,2093056,251904,130048,245248,514048,16776704,98238,0] [326668,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1859584,521740,0])
private theorem bp0s10x6c : SqPack.T5.BitTree.pass hh vv cp0s10x6c (29/1024) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x6c : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x6c _ _ _ (by norm_num) (by norm_num) bp0s10x6c
#print axioms gp0s10x6c

private noncomputable def cp0s10x6d : SqPack.T5.BitTree.Cert := (.leaf [6008,1280,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s10x6d : SqPack.T5.BitTree.pass hh vv cp0s10x6d (29/1024) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x6d : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x6d _ _ _ (by norm_num) (by norm_num) bp0s10x6d
#print axioms gp0s10x6d

private noncomputable def cp0s10x6e : SqPack.T5.BitTree.Cert := (.leaf [120,256,122880,4186848,2093056,251904,130048,245248,514048,16776704,98238,0] [326668,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1859584,523788,0])
private theorem bp0s10x6e : SqPack.T5.BitTree.pass hh vv cp0s10x6e (29/1024) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x6e : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x6e _ _ _ (by norm_num) (by norm_num) bp0s10x6e
#print axioms gp0s10x6e

private noncomputable def cp0s10x6f : SqPack.T5.BitTree.Cert := (.leaf [120,1280,122880,4186848,2093056,251904,130048,245248,522240,16776704,98238,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s10x6f : SqPack.T5.BitTree.pass hh vv cp0s10x6f (29/1024) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x6f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x6f _ _ _ (by norm_num) (by norm_num) bp0s10x6f
#print axioms gp0s10x6f

private noncomputable def cp0s10xe : SqPack.T5.BitTree.Cert := (.leaf [32636,3328,126976,8383200,2093056,251904,130048,245248,522240,16711424,98238,0] [31748,256256,491904,4040192,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s10xe : SqPack.T5.BitTree.pass hh vv cp0s10xe (29/1024) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10xe : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10xe _ _ _ (by norm_num) (by norm_num) bp0s10xe
#print axioms gp0s10xe

end SqPack.T5.LA.K45_25_1
