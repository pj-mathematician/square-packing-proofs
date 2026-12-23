import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2de : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [1596,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x2de : SqPack.T5.BitTree.pass hh vv cp0s0x2de (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2de : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2de _ _ _ (by norm_num) (by norm_num) bp0s0x2de
#print axioms gp0s0x2de

private noncomputable def cp0s0x2df : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x2df : SqPack.T5.BitTree.pass hh vv cp0s0x2df (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2df : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2df _ _ _ (by norm_num) (by norm_num) bp0s0x2df
#print axioms gp0s0x2df

private noncomputable def cp0s0x170 : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991296,1835008,2064640,1016192,4135424,257856,523782,0] [523836,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x170 : SqPack.T5.BitTree.pass hh vv cp0s0x170 (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x170 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x170 _ _ _ (by norm_num) (by norm_num) bp0s0x170
#print axioms gp0s0x170

private noncomputable def cp0s0x171 : SqPack.T5.BitTree.Cert := (.leaf [1540,13312,143360,491616,991296,1835008,2064384,1016192,4135488,257856,523782,0] [523836,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x171 : SqPack.T5.BitTree.pass hh vv cp0s0x171 (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x171 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x171 _ _ _ (by norm_num) (by norm_num) bp0s0x171
#print axioms gp0s0x171

private noncomputable def cp0s0x2e4 : SqPack.T5.BitTree.Cert := (.leaf [1028,13312,143360,491616,991312,1835008,2064384,1016192,4135488,257856,523782,0] [523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x2e4 : SqPack.T5.BitTree.pass hh vv cp0s0x2e4 (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e4 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2e4 _ _ _ (by norm_num) (by norm_num) bp0s0x2e4
#print axioms gp0s0x2e4

private noncomputable def cp0s0x2e5 : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1016192,4135488,257984,523782,0] [523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x2e5 : SqPack.T5.BitTree.pass hh vv cp0s0x2e5 (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2e5 _ _ _ (by norm_num) (by norm_num) bp0s0x2e5
#print axioms gp0s0x2e5

private noncomputable def cp0s0x173 : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1016192,4135488,257856,523782,0] [523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x173 : SqPack.T5.BitTree.pass hh vv cp0s0x173 (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x173 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x173 _ _ _ (by norm_num) (by norm_num) bp0s0x173
#print axioms gp0s0x173

private noncomputable def cp0s0xba : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1016064,4168256,257984,523782,0] [130623,2816,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xba : SqPack.T5.BitTree.pass hh vv cp0s0xba (17/1024) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xba : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xba _ _ _ (by norm_num) (by norm_num) bp0s0xba
#print axioms gp0s0xba

private noncomputable def cp0s0xbb : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1016064,4135424,257984,523782,0] [130622,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xbb : SqPack.T5.BitTree.pass hh vv cp0s0xbb (17/1024) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xbb _ _ _ (by norm_num) (by norm_num) bp0s0xbb
#print axioms gp0s0xbb

end SqPack.T5.LG.K15_35_1
