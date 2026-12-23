import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x4d : SqPack.T5.BitTree.Cert := (.leaf [6012,9472,126976,2089696,2093056,251904,130048,245248,522240,16776960,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s6x4d : SqPack.T5.BitTree.pass hh vv cp0s6x4d (5/256) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x4d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x4d _ _ _ (by norm_num) (by norm_num) bp0s6x4d
#print axioms gp0s6x4d

private noncomputable def cp0s6x4e : SqPack.T5.BitTree.Cert := (.leaf [120,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [457740,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s6x4e : SqPack.T5.BitTree.pass hh vv cp0s6x4e (5/256) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x4e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x4e _ _ _ (by norm_num) (by norm_num) bp0s6x4e
#print axioms gp0s6x4e

private noncomputable def cp0s6x4f : SqPack.T5.BitTree.Cert := (.leaf [124,9472,122880,4186848,2093056,251904,130048,245248,522240,16776704,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s6x4f : SqPack.T5.BitTree.pass hh vv cp0s6x4f (5/256) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x4f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x4f _ _ _ (by norm_num) (by norm_num) bp0s6x4f
#print axioms gp0s6x4f

private noncomputable def cp0s6xa : SqPack.T5.BitTree.Cert := (.leaf [32636,12032,126976,8382176,2093056,251904,130048,245248,522240,16711424,131006,0] [31756,256256,491776,4040192,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6xa : SqPack.T5.BitTree.pass hh vv cp0s6xa (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6xa _ _ _ (by norm_num) (by norm_num) bp0s6xa
#print axioms gp0s6xa

private noncomputable def cp0s6x2c : SqPack.T5.BitTree.Cert := (.leaf [5756,12032,126976,8384480,2093056,251904,130048,245248,522240,16776704,131006,0] [31758,260352,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s6x2c : SqPack.T5.BitTree.pass hh vv cp0s6x2c (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x2c _ _ _ (by norm_num) (by norm_num) bp0s6x2c
#print axioms gp0s6x2c

private noncomputable def cp0s6x2d : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384224,2093056,251904,130048,245248,522240,16776960,131006,0] [31758,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s6x2d : SqPack.T5.BitTree.pass hh vv cp0s6x2d (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x2d _ _ _ (by norm_num) (by norm_num) bp0s6x2d
#print axioms gp0s6x2d

private noncomputable def cp0s6x5c : SqPack.T5.BitTree.Cert := (.leaf [6012,11520,126976,8384224,2093056,251904,130048,245248,522240,16711168,98238,0] [31756,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6x5c : SqPack.T5.BitTree.pass hh vv cp0s6x5c (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x5c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x5c _ _ _ (by norm_num) (by norm_num) bp0s6x5c
#print axioms gp0s6x5c

private noncomputable def cp0s6xba : SqPack.T5.BitTree.Cert := (.leaf [6012,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [10240,260352,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s6xba : SqPack.T5.BitTree.pass hh vv cp0s6xba (5/256) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xba : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6xba _ _ _ (by norm_num) (by norm_num) bp0s6xba
#print axioms gp0s6xba

private noncomputable def cp0s6x176 : SqPack.T5.BitTree.Cert := (.leaf [1916,9472,126976,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [26628,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s6x176 : SqPack.T5.BitTree.pass hh vv cp0s6x176 (5/256) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x176 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x176 _ _ _ (by norm_num) (by norm_num) bp0s6x176
#print axioms gp0s6x176

end SqPack.T5.LA.K45_25_1
