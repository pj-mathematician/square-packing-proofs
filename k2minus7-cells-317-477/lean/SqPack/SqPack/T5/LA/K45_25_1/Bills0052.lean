import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x1fd : SqPack.T5.BitTree.Cert := (.leaf [120,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [31756,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s8x1fd : SqPack.T5.BitTree.pass hh vv cp0s8x1fd (3/128) (13/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fd : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x1fd _ _ _ (by norm_num) (by norm_num) bp0s8x1fd
#print axioms gp0s8x1fd

private noncomputable def cp0s8x3fc : SqPack.T5.BitTree.Cert := (.leaf [1660,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s8x3fc : SqPack.T5.BitTree.pass hh vv cp0s8x3fc (3/128) (25/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3fc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x3fc _ _ _ (by norm_num) (by norm_num) bp0s8x3fc
#print axioms gp0s8x3fc

private noncomputable def cp0s8x3fd : SqPack.T5.BitTree.Cert := (.leaf [1660,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp0s8x3fd : SqPack.T5.BitTree.pass hh vv cp0s8x3fd (25/1024) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3fd : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x3fd _ _ _ (by norm_num) (by norm_num) bp0s8x3fd
#print axioms gp0s8x3fd

private noncomputable def cp0s8x7fc : SqPack.T5.BitTree.Cert := (.leaf [120,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s8x7fc : SqPack.T5.BitTree.pass hh vv cp0s8x7fc (3/128) (49/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fc : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x7fc _ _ _ (by norm_num) (by norm_num) bp0s8x7fc
#print axioms gp0s8x7fc

private noncomputable def cp0s8x7fd : SqPack.T5.BitTree.Cert := (.leaf [120,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s8x7fd : SqPack.T5.BitTree.pass hh vv cp0s8x7fd (49/2048) (25/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fd : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x7fd _ _ _ (by norm_num) (by norm_num) bp0s8x7fd
#print axioms gp0s8x7fd

private noncomputable def cp0s8x7fe : SqPack.T5.BitTree.Cert := (.leaf [120,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s8x7fe : SqPack.T5.BitTree.pass hh vv cp0s8x7fe (25/1024) (51/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fe : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x7fe _ _ _ (by norm_num) (by norm_num) bp0s8x7fe
#print axioms gp0s8x7fe

private noncomputable def cp0s8x7ff : SqPack.T5.BitTree.Cert := (.leaf [120,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s8x7ff : SqPack.T5.BitTree.pass hh vv cp0s8x7ff (51/2048) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7ff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s8x7ff _ _ _ (by norm_num) (by norm_num) bp0s8x7ff
#print axioms gp0s8x7ff

private noncomputable def cp0s9x8 : SqPack.T5.BitTree.Cert := (.leaf [32636,9472,122880,4186848,2093056,251904,130048,245376,522240,16776704,98238,0] [457742,256256,491776,4032000,62602240,1046784,2016256,16580864,1033088,1892352,261644,0])
private theorem bp0s9x8 : SqPack.T5.BitTree.pass hh vv cp0s9x8 (13/512) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x8 _ _ _ (by norm_num) (by norm_num) bp0s9x8
#print axioms gp0s9x8

private noncomputable def cp0s9x12 : SqPack.T5.BitTree.Cert := (.leaf [32636,0,57344,4178656,2093056,251904,130048,245248,514048,16711168,98238,0] [457740,256000,491776,4030976,61553664,1046784,967680,16580864,1033088,1859584,521732,0])
private theorem bp0s9x12 : SqPack.T5.BitTree.pass hh vv cp0s9x12 (13/512) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x12 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s9x12 _ _ _ (by norm_num) (by norm_num) bp0s9x12
#print axioms gp0s9x12

end SqPack.T5.LA.K45_25_1
