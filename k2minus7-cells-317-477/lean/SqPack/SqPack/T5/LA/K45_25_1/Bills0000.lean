import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x20 : SqPack.T5.BitTree.Cert := (.leaf [65404,11520,126976,8384224,2093056,251904,130048,245376,522240,16776960,98238,0] [523278,256256,491776,4040192,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp0s0x20 : SqPack.T5.BitTree.pass hh vv cp0s0x20 (1/128) (9/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x20 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x20 _ _ _ (by norm_num) (by norm_num) bp0s0x20
#print axioms gp0s0x20

private noncomputable def cp0s0x21 : SqPack.T5.BitTree.Cert := (.leaf [8060,16128,126976,8384480,2093056,251904,130048,261760,522496,16776960,131006,0] [523278,260352,491776,4179456,62602240,1046784,2081792,16711936,1033088,2088960,261646,0])
private theorem bp0s0x21 : SqPack.T5.BitTree.pass hh vv cp0s0x21 (1/128) (9/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x21 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x21 _ _ _ (by norm_num) (by norm_num) bp0s0x21
#print axioms gp0s0x21

private noncomputable def cp0s0x44 : SqPack.T5.BitTree.Cert := (.leaf [65404,256,57344,4186848,2093056,251904,130048,245248,514048,16711168,98238,0] [457740,256000,491520,4032000,61553664,1046784,2016256,16580864,1033088,1859584,523788,0])
private theorem bp0s0x44 : SqPack.T5.BitTree.pass hh vv cp0s0x44 (1/128) (9/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x44 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x44 _ _ _ (by norm_num) (by norm_num) bp0s0x44
#print axioms gp0s0x44

private noncomputable def cp0s0x45 : SqPack.T5.BitTree.Cert := (.leaf [65404,9472,122880,4188896,2093056,251904,130048,245248,522240,16711168,98238,0] [64526,256256,491776,4040192,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s0x45 : SqPack.T5.BitTree.pass hh vv cp0s0x45 (1/128) (9/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x45 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x45 _ _ _ (by norm_num) (by norm_num) bp0s0x45
#print axioms gp0s0x45

private noncomputable def cp0s0x46 : SqPack.T5.BitTree.Cert := (.leaf [8060,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [457740,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s0x46 : SqPack.T5.BitTree.pass hh vv cp0s0x46 (1/128) (9/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x46 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x46 _ _ _ (by norm_num) (by norm_num) bp0s0x46
#print axioms gp0s0x46

private noncomputable def cp0s0x47 : SqPack.T5.BitTree.Cert := (.leaf [16252,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491776,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0x47 : SqPack.T5.BitTree.pass hh vv cp0s0x47 (1/128) (9/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x47 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x47 _ _ _ (by norm_num) (by norm_num) bp0s0x47
#print axioms gp0s0x47

private noncomputable def cp0s0x48 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245376,522240,16776960,131006,0] [523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,196110,0])
private theorem bp0s0x48 : SqPack.T5.BitTree.pass hh vv cp0s0x48 (1/128) (9/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x48 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x48 _ _ _ (by norm_num) (by norm_num) bp0s0x48
#print axioms gp0s0x48

private noncomputable def cp0s0x124 : SqPack.T5.BitTree.Cert := (.leaf [6012,9472,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,261644,0])
private theorem bp0s0x124 : SqPack.T5.BitTree.pass hh vv cp0s0x124 (1/128) (9/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x124 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x124 _ _ _ (by norm_num) (by norm_num) bp0s0x124
#print axioms gp0s0x124

private noncomputable def cp0s0x125 : SqPack.T5.BitTree.Cert := (.leaf [6012,1280,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp0s0x125 : SqPack.T5.BitTree.pass hh vv cp0s0x125 (1/128) (9/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x125 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x125 _ _ _ (by norm_num) (by norm_num) bp0s0x125
#print axioms gp0s0x125

end SqPack.T5.LA.K45_25_1
