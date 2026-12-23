import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x3fd : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [27648,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s9x3fd : SqPack.T5.BitTree.pass hh vv cp0s9x3fd (27/1024) (7/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3fd : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x3fd _ _ _ (by norm_num) (by norm_num) bp0s9x3fd
#print axioms gp0s9x3fd

private noncomputable def cp0s9x7fc : SqPack.T5.BitTree.Cert := (.leaf [120,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s9x7fc : SqPack.T5.BitTree.pass hh vv cp0s9x7fc (13/512) (53/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7fc : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x7fc _ _ _ (by norm_num) (by norm_num) bp0s9x7fc
#print axioms gp0s9x7fc

private noncomputable def cp0s9x7fd : SqPack.T5.BitTree.Cert := (.leaf [120,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s9x7fd : SqPack.T5.BitTree.pass hh vv cp0s9x7fd (53/2048) (27/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7fd : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x7fd _ _ _ (by norm_num) (by norm_num) bp0s9x7fd
#print axioms gp0s9x7fd

private noncomputable def cp0s9x7fe : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s9x7fe : SqPack.T5.BitTree.pass hh vv cp0s9x7fe (27/1024) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7fe : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x7fe _ _ _ (by norm_num) (by norm_num) bp0s9x7fe
#print axioms gp0s9x7fe

private noncomputable def cp0s9x7ff : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s9x7ff : SqPack.T5.BitTree.pass hh vv cp0s9x7ff (55/2048) (7/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7ff : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x7ff _ _ _ (by norm_num) (by norm_num) bp0s9x7ff
#print axioms gp0s9x7ff

private noncomputable def cp0s10x10 : SqPack.T5.BitTree.Cert := (.leaf [32636,256,122880,4186848,2093056,251904,130048,245376,522240,16776704,98238,0] [457742,256256,491776,4032000,62602240,1046784,2016256,16580864,1033088,1859584,261644,0])
private theorem bp0s10x10 : SqPack.T5.BitTree.pass hh vv cp0s10x10 (7/256) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x10 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x10 _ _ _ (by norm_num) (by norm_num) bp0s10x10
#print axioms gp0s10x10

private noncomputable def cp0s10x44 : SqPack.T5.BitTree.Cert := (.leaf [65404,0,49152,1557216,2093056,251904,130048,245248,448512,14089728,98238,0] [457740,256256,491776,3514880,61553664,1046784,966656,16580864,1032576,1859584,521732,0])
private theorem bp0s10x44 : SqPack.T5.BitTree.pass hh vv cp0s10x44 (7/256) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x44 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x44 _ _ _ (by norm_num) (by norm_num) bp0s10x44
#print axioms gp0s10x44

private noncomputable def cp0s10x45 : SqPack.T5.BitTree.Cert := (.leaf [130940,0,122880,4178656,2093056,251904,130048,245248,514048,16711168,98238,0] [64524,256256,491776,4030976,61553664,1046784,967680,16580864,1033088,1859584,521732,0])
private theorem bp0s10x45 : SqPack.T5.BitTree.pass hh vv cp0s10x45 (7/256) (29/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x45 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x45 _ _ _ (by norm_num) (by norm_num) bp0s10x45
#print axioms gp0s10x45

private noncomputable def cp0s10x46 : SqPack.T5.BitTree.Cert := (.leaf [8060,0,49152,4178656,2093056,251904,130048,245248,514048,16186880,98238,0] [457740,256256,491776,4030976,61553664,1046784,967680,16580864,1033088,1859584,521732,0])
private theorem bp0s10x46 : SqPack.T5.BitTree.pass hh vv cp0s10x46 (7/256) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x46 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x46 _ _ _ (by norm_num) (by norm_num) bp0s10x46
#print axioms gp0s10x46

end SqPack.T5.LA.K45_25_1
