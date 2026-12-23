import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x7fee : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s4x7fee : SqPack.T5.BitTree.pass hh vv cp0s4x7fee (17/1024) (9/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x7fee : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s4x7fee _ _ _ (by norm_num) (by norm_num) bp0s4x7fee
#print axioms gp0s4x7fee

private noncomputable def cp0s4xffde : SqPack.T5.BitTree.Cert := (.leaf [120,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,66812928,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s4xffde : SqPack.T5.BitTree.pass hh vv cp0s4xffde (17/1024) (9/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4xffde : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s4xffde _ _ _ (by norm_num) (by norm_num) bp0s4xffde
#print axioms gp0s4xffde

private noncomputable def cp0s4xffdf : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp0s4xffdf : SqPack.T5.BitTree.pass hh vv cp0s4xffdf (17/1024) (9/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xffdf : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s4xffdf _ _ _ (by norm_num) (by norm_num) bp0s4xffdf
#print axioms gp0s4xffdf

private noncomputable def cp0s4xffe : SqPack.T5.BitTree.Cert := (.leaf [104,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s4xffe : SqPack.T5.BitTree.pass hh vv cp0s4xffe (1/64) (17/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xffe : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s4xffe _ _ _ (by norm_num) (by norm_num) bp0s4xffe
#print axioms gp0s4xffe

private noncomputable def cp0s4xfff : SqPack.T5.BitTree.Cert := (.leaf [104,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s4xfff : SqPack.T5.BitTree.pass hh vv cp0s4xfff (17/1024) (9/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfff : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s4xfff _ _ _ (by norm_num) (by norm_num) bp0s4xfff
#print axioms gp0s4xfff

private noncomputable def cp0s5x10 : SqPack.T5.BitTree.Cert := (.leaf [32636,11520,126976,4188896,2093056,251904,130048,245376,522240,16776960,98238,0] [523278,256256,491776,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp0s5x10 : SqPack.T5.BitTree.pass hh vv cp0s5x10 (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x10 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x10 _ _ _ (by norm_num) (by norm_num) bp0s5x10
#print axioms gp0s5x10

private noncomputable def cp0s5x44 : SqPack.T5.BitTree.Cert := (.leaf [65404,0,49152,2081504,2093056,251904,130048,245248,514048,16186880,98238,0] [457740,256256,491776,4030976,61553664,1046784,966656,16580864,1033088,1859584,521732,0])
private theorem bp0s5x44 : SqPack.T5.BitTree.pass hh vv cp0s5x44 (9/512) (19/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x44 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x44 _ _ _ (by norm_num) (by norm_num) bp0s5x44
#print axioms gp0s5x44

private noncomputable def cp0s5x45 : SqPack.T5.BitTree.Cert := (.leaf [130940,0,122880,4186848,2093056,251904,130048,245248,514048,16711168,98238,0] [64524,256256,491776,4040192,61553664,1046784,2016256,16580864,1033088,1859584,521740,0])
private theorem bp0s5x45 : SqPack.T5.BitTree.pass hh vv cp0s5x45 (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x45 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x45 _ _ _ (by norm_num) (by norm_num) bp0s5x45
#print axioms gp0s5x45

private noncomputable def cp0s5x46 : SqPack.T5.BitTree.Cert := (.leaf [8060,0,122880,4178656,2093056,251904,130048,245248,514048,16711168,98238,0] [457740,256000,491520,4032000,61553664,1046784,2016256,16580864,1033088,1859584,521732,0])
private theorem bp0s5x46 : SqPack.T5.BitTree.pass hh vv cp0s5x46 (9/512) (19/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x46 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s5x46 _ _ _ (by norm_num) (by norm_num) bp0s5x46
#print axioms gp0s5x46

end SqPack.T5.LA.K45_25_1
