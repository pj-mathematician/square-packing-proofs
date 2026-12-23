import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,1280,122880,4186848,2093056,251904,130048,245376,522240,16776704,98302,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,261644,0])
private theorem bp1s0x142 : SqPack.T5.BitTree.pass hh vv cp1s0x142 (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x142 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x142 _ _ _ (by norm_num) (by norm_num) bp1s0x142
#print axioms gp1s0x142

private noncomputable def cp1s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,122880,4186848,2093056,251904,130048,245248,522240,16776704,98302,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523788,0])
private theorem bp1s0x143 : SqPack.T5.BitTree.pass hh vv cp1s0x143 (7/512) (17/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x143 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x143 _ _ _ (by norm_num) (by norm_num) bp1s0x143
#print axioms gp1s0x143

private noncomputable def cp1s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245376,522240,16776960,131070,0] [523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x51 : SqPack.T5.BitTree.pass hh vv cp1s0x51 (7/512) (17/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x51 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x51 _ _ _ (by norm_num) (by norm_num) bp1s0x51
#print axioms gp1s0x51

private noncomputable def cp1s0x148 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16776960,131070,0] [326670,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x148 : SqPack.T5.BitTree.pass hh vv cp1s0x148 (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x148 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x148 _ _ _ (by norm_num) (by norm_num) bp1s0x148
#print axioms gp1s0x148

private noncomputable def cp1s0x292 : SqPack.T5.BitTree.Cert := (.leaf [0,256,122880,4186848,2093056,251904,130048,245248,522240,16711168,98302,0] [326668,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp1s0x292 : SqPack.T5.BitTree.pass hh vv cp1s0x292 (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x292 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x292 _ _ _ (by norm_num) (by norm_num) bp1s0x292
#print axioms gp1s0x292

private noncomputable def cp1s0x293 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4186848,2093056,251904,130048,245248,522240,16711168,98302,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x293 : SqPack.T5.BitTree.pass hh vv cp1s0x293 (7/512) (17/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x293 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x293 _ _ _ (by norm_num) (by norm_num) bp1s0x293
#print axioms gp1s0x293

private noncomputable def cp1s0x294 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522496,16776960,131070,0] [392206,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp1s0x294 : SqPack.T5.BitTree.pass hh vv cp1s0x294 (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x294 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x294 _ _ _ (by norm_num) (by norm_num) bp1s0x294
#print axioms gp1s0x294

private noncomputable def cp1s0x295 : SqPack.T5.BitTree.Cert := (.leaf [0,1280,122880,4186848,2093056,251904,130048,245248,522240,16711168,98302,0] [64524,256000,491520,4032000,62602240,1046784,2016256,16580864,1032576,1892352,523788,0])
private theorem bp1s0x295 : SqPack.T5.BitTree.pass hh vv cp1s0x295 (7/512) (17/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x295 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x295 _ _ _ (by norm_num) (by norm_num) bp1s0x295
#print axioms gp1s0x295

private noncomputable def cp1s0x14b : SqPack.T5.BitTree.Cert := (.leaf [0,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98302,0] [64524,256000,491520,4032000,62602240,1046528,2016256,16580864,1032576,1892352,523788,0])
private theorem bp1s0x14b : SqPack.T5.BitTree.pass hh vv cp1s0x14b (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x14b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x14b _ _ _ (by norm_num) (by norm_num) bp1s0x14b
#print axioms gp1s0x14b

end SqPack.T5.LA.K45_25_1
