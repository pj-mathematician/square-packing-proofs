import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x190 : SqPack.T5.BitTree.Cert := (.leaf [6012,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,196110,0])
private theorem bp0s0x190 : SqPack.T5.BitTree.pass hh vv cp0s0x190 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x190 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x190 _ _ _ (by norm_num) (by norm_num) bp0s0x190
#print axioms gp0s0x190

private noncomputable def cp0s0x191 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,196110,0])
private theorem bp0s0x191 : SqPack.T5.BitTree.pass hh vv cp0s0x191 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x191 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x191 _ _ _ (by norm_num) (by norm_num) bp0s0x191
#print axioms gp0s0x191

private noncomputable def cp0s0x192 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp0s0x192 : SqPack.T5.BitTree.pass hh vv cp0s0x192 (1/256) (3/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x192 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x192 _ _ _ (by norm_num) (by norm_num) bp0s0x192
#print axioms gp0s0x192

private noncomputable def cp0s0x193 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0x193 : SqPack.T5.BitTree.pass hh vv cp0s0x193 (1/256) (3/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x193 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x193 _ _ _ (by norm_num) (by norm_num) bp0s0x193
#print axioms gp0s0x193

private noncomputable def cp0s0x328 : SqPack.T5.BitTree.Cert := (.leaf [1660,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,196110,0])
private theorem bp0s0x328 : SqPack.T5.BitTree.pass hh vv cp0s0x328 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x328 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x328 _ _ _ (by norm_num) (by norm_num) bp0s0x328
#print axioms gp0s0x328

private noncomputable def cp0s0x329 : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,261646,0])
private theorem bp0s0x329 : SqPack.T5.BitTree.pass hh vv cp0s0x329 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x329 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x329 _ _ _ (by norm_num) (by norm_num) bp0s0x329
#print axioms gp0s0x329

private noncomputable def cp0s0x195 : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261760,522240,16776960,131006,0] [523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,196110,0])
private theorem bp0s0x195 : SqPack.T5.BitTree.pass hh vv cp0s0x195 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x195 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x195 _ _ _ (by norm_num) (by norm_num) bp0s0x195
#print axioms gp0s0x195

private noncomputable def cp0s0x196 : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp0s0x196 : SqPack.T5.BitTree.pass hh vv cp0s0x196 (1/256) (3/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x196 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x196 _ _ _ (by norm_num) (by norm_num) bp0s0x196
#print axioms gp0s0x196

private noncomputable def cp0s0x197 : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s0x197 : SqPack.T5.BitTree.pass hh vv cp0s0x197 (1/256) (3/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x197 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x197 _ _ _ (by norm_num) (by norm_num) bp0s0x197
#print axioms gp0s0x197

end SqPack.T5.LI.K45_25_0
