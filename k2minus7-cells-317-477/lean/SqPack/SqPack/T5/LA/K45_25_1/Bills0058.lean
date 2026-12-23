import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x17e : SqPack.T5.BitTree.Cert := (.leaf [120,9472,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [26628,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s10x17e : SqPack.T5.BitTree.pass hh vv cp0s10x17e (7/256) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x17e : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x17e _ _ _ (by norm_num) (by norm_num) bp0s10x17e
#print axioms gp0s10x17e

private noncomputable def cp0s10x5fc : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26624,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s10x5fc : SqPack.T5.BitTree.pass hh vv cp0s10x5fc (7/256) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x5fc : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x5fc _ _ _ (by norm_num) (by norm_num) bp0s10x5fc
#print axioms gp0s10x5fc

private noncomputable def cp0s10x5fd : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s10x5fd : SqPack.T5.BitTree.pass hh vv cp0s10x5fd (7/256) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x5fd : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x5fd _ _ _ (by norm_num) (by norm_num) bp0s10x5fd
#print axioms gp0s10x5fd

private noncomputable def cp0s10x5fe : SqPack.T5.BitTree.Cert := (.leaf [104,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [27652,260096,491520,4179456,62602240,1046784,2024448,16711936,1033088,2088960,523790,0])
private theorem bp0s10x5fe : SqPack.T5.BitTree.pass hh vv cp0s10x5fe (7/256) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x5fe : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x5fe _ _ _ (by norm_num) (by norm_num) bp0s10x5fe
#print axioms gp0s10x5fe

private noncomputable def cp0s10xbfe : SqPack.T5.BitTree.Cert := (.leaf [120,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s10xbfe : SqPack.T5.BitTree.pass hh vv cp0s10xbfe (7/256) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s10xbfe : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10xbfe _ _ _ (by norm_num) (by norm_num) bp0s10xbfe
#print axioms gp0s10xbfe

private noncomputable def cp0s10xbff : SqPack.T5.BitTree.Cert := (.leaf [0,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s10xbff : SqPack.T5.BitTree.pass hh vv cp0s10xbff (7/256) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xbff : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10xbff _ _ _ (by norm_num) (by norm_num) bp0s10xbff
#print axioms gp0s10xbff

private noncomputable def cp0s10x18 : SqPack.T5.BitTree.Cert := (.leaf [32636,256,122880,4186848,2093056,251904,130048,245376,522240,16776704,98238,0] [457740,256256,491776,4032000,62602240,1046784,2016256,16580864,1033088,1859584,261644,0])
private theorem bp0s10x18 : SqPack.T5.BitTree.pass hh vv cp0s10x18 (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x18 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x18 _ _ _ (by norm_num) (by norm_num) bp0s10x18
#print axioms gp0s10x18

private noncomputable def cp0s10x64 : SqPack.T5.BitTree.Cert := (.leaf [65404,0,49152,1557216,2093056,251904,130048,245248,448512,14089728,98238,0] [457740,256256,491776,3514880,61553664,1046784,966656,16580864,1032576,1859584,521732,0])
private theorem bp0s10x64 : SqPack.T5.BitTree.pass hh vv cp0s10x64 (29/1024) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x64 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x64 _ _ _ (by norm_num) (by norm_num) bp0s10x64
#print axioms gp0s10x64

private noncomputable def cp0s10x65 : SqPack.T5.BitTree.Cert := (.leaf [65404,0,114688,4178656,2093056,251904,130048,245248,514048,16711168,98238,0] [64524,256256,491776,4039168,61553664,1046784,967680,16580864,1033088,1859584,521732,0])
private theorem bp0s10x65 : SqPack.T5.BitTree.pass hh vv cp0s10x65 (29/1024) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x65 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x65 _ _ _ (by norm_num) (by norm_num) bp0s10x65
#print axioms gp0s10x65

end SqPack.T5.LA.K45_25_1
