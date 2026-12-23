import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x17fd : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp0s6x17fd : SqPack.T5.BitTree.pass hh vv cp0s6x17fd (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x17fd _ _ _ (by norm_num) (by norm_num) bp0s6x17fd
#print axioms gp0s6x17fd

private noncomputable def cp0s6x5ff8 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [31756,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s6x5ff8 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff8 (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x5ff8 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff8
#print axioms gp0s6x5ff8

private noncomputable def cp0s6xbff2 : SqPack.T5.BitTree.Cert := (.leaf [120,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s6xbff2 : SqPack.T5.BitTree.pass hh vv cp0s6xbff2 (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6xbff2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6xbff2 _ _ _ (by norm_num) (by norm_num) bp0s6xbff2
#print axioms gp0s6xbff2

private noncomputable def cp0s6xbff3 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s6xbff3 : SqPack.T5.BitTree.pass hh vv cp0s6xbff3 (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6xbff3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6xbff3 _ _ _ (by norm_num) (by norm_num) bp0s6xbff3
#print axioms gp0s6xbff3

private noncomputable def cp0s6x2ffd : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp0s6x2ffd : SqPack.T5.BitTree.pass hh vv cp0s6x2ffd (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2ffd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x2ffd _ _ _ (by norm_num) (by norm_num) bp0s6x2ffd
#print axioms gp0s6x2ffd

private noncomputable def cp0s6x17ff : SqPack.T5.BitTree.Cert := (.leaf [104,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s6x17ff : SqPack.T5.BitTree.pass hh vv cp0s6x17ff (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17ff : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x17ff _ _ _ (by norm_num) (by norm_num) bp0s6x17ff
#print axioms gp0s6x17ff

private noncomputable def cp0s6x18 : SqPack.T5.BitTree.Cert := (.leaf [32636,9472,126976,4188896,2093056,251904,130048,245376,522240,16776704,98238,0] [523278,256256,491776,4032000,62602240,1046784,2016256,16711936,1033088,1892352,261644,0])
private theorem bp0s6x18 : SqPack.T5.BitTree.pass hh vv cp0s6x18 (21/1024) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x18 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x18 _ _ _ (by norm_num) (by norm_num) bp0s6x18
#print axioms gp0s6x18

private noncomputable def cp0s6x64 : SqPack.T5.BitTree.Cert := (.leaf [65404,0,49152,2081504,2093056,251904,130048,245248,514048,16186880,98238,0] [457740,256256,491776,3506688,61553664,1046784,966656,16580864,1033088,1859584,521732,0])
private theorem bp0s6x64 : SqPack.T5.BitTree.pass hh vv cp0s6x64 (21/1024) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x64 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x64 _ _ _ (by norm_num) (by norm_num) bp0s6x64
#print axioms gp0s6x64

private noncomputable def cp0s6x65 : SqPack.T5.BitTree.Cert := (.leaf [130940,0,122880,4178656,2093056,251904,130048,245248,514048,16711168,98238,0] [64524,256256,491776,4032000,61553664,1046784,2016256,16580864,1033088,1859584,521740,0])
private theorem bp0s6x65 : SqPack.T5.BitTree.pass hh vv cp0s6x65 (21/1024) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x65 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x65 _ _ _ (by norm_num) (by norm_num) bp0s6x65
#print axioms gp0s6x65

end SqPack.T5.LA.K45_25_1
