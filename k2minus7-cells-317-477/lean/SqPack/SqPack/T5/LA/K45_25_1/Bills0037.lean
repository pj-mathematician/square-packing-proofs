import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x10 : SqPack.T5.BitTree.Cert := (.leaf [32636,9472,126976,4188896,2093056,251904,130048,245376,522240,16776960,98238,0] [457742,256256,491776,4032000,62602240,1046784,2016256,16711936,1033088,1892352,261646,0])
private theorem bp0s6x10 : SqPack.T5.BitTree.pass hh vv cp0s6x10 (5/256) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x10 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x10 _ _ _ (by norm_num) (by norm_num) bp0s6x10
#print axioms gp0s6x10

private noncomputable def cp0s6x44 : SqPack.T5.BitTree.Cert := (.leaf [65404,0,49152,2081504,2093056,251904,130048,245248,514048,16186880,98238,0] [457740,256256,491776,3506688,61553664,1046784,966656,16580864,1033088,1859584,521732,0])
private theorem bp0s6x44 : SqPack.T5.BitTree.pass hh vv cp0s6x44 (5/256) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x44 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x44 _ _ _ (by norm_num) (by norm_num) bp0s6x44
#print axioms gp0s6x44

private noncomputable def cp0s6x45 : SqPack.T5.BitTree.Cert := (.leaf [130940,0,122880,4178656,2093056,251904,130048,245248,514048,16711168,98238,0] [64524,256256,491776,4040192,61553664,1046784,2016256,16580864,1033088,1859584,521740,0])
private theorem bp0s6x45 : SqPack.T5.BitTree.pass hh vv cp0s6x45 (5/256) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x45 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x45 _ _ _ (by norm_num) (by norm_num) bp0s6x45
#print axioms gp0s6x45

private noncomputable def cp0s6x46 : SqPack.T5.BitTree.Cert := (.leaf [8060,0,57344,4178656,2093056,251904,130048,245248,514048,16711168,98238,0] [457740,256000,491520,4032000,61553664,1046784,2016256,16580864,1033088,1859584,521732,0])
private theorem bp0s6x46 : SqPack.T5.BitTree.pass hh vv cp0s6x46 (5/256) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x46 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x46 _ _ _ (by norm_num) (by norm_num) bp0s6x46
#print axioms gp0s6x46

private noncomputable def cp0s6x47 : SqPack.T5.BitTree.Cert := (.leaf [16252,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [64524,256256,491776,4032000,62602240,1046784,2016256,16580864,1033088,1859584,523788,0])
private theorem bp0s6x47 : SqPack.T5.BitTree.pass hh vv cp0s6x47 (5/256) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x47 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x47 _ _ _ (by norm_num) (by norm_num) bp0s6x47
#print axioms gp0s6x47

private noncomputable def cp0s6x24 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245440,522240,16776960,131006,0] [523278,260352,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp0s6x24 : SqPack.T5.BitTree.pass hh vv cp0s6x24 (5/256) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x24 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x24 _ _ _ (by norm_num) (by norm_num) bp0s6x24
#print axioms gp0s6x24

private noncomputable def cp0s6x4a : SqPack.T5.BitTree.Cert := (.leaf [124,9472,122880,4186848,2093056,251904,130048,245376,522240,16776704,98238,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,261644,0])
private theorem bp0s6x4a : SqPack.T5.BitTree.pass hh vv cp0s6x4a (5/256) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x4a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x4a _ _ _ (by norm_num) (by norm_num) bp0s6x4a
#print axioms gp0s6x4a

private noncomputable def cp0s6x4b : SqPack.T5.BitTree.Cert := (.leaf [124,9472,126976,4188896,2093056,251904,130048,245376,522240,16776960,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6x4b : SqPack.T5.BitTree.pass hh vv cp0s6x4b (5/256) (21/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x4b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x4b _ _ _ (by norm_num) (by norm_num) bp0s6x4b
#print axioms gp0s6x4b

private noncomputable def cp0s6x4c : SqPack.T5.BitTree.Cert := (.leaf [1660,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [457740,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s6x4c : SqPack.T5.BitTree.pass hh vv cp0s6x4c (5/256) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x4c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x4c _ _ _ (by norm_num) (by norm_num) bp0s6x4c
#print axioms gp0s6x4c

end SqPack.T5.LA.K45_25_1
