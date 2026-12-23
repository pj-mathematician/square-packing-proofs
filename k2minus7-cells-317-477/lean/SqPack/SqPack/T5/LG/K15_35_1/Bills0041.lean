import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x17ff5 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1536,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x17ff5 : SqPack.T5.BitTree.pass hh vv cp0s0x17ff5 (37/2048) (5/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17ff5 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x17ff5 _ _ _ (by norm_num) (by norm_num) bp0s0x17ff5
#print axioms gp0s0x17ff5

private noncomputable def cp0s0xbffb : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1966080,2064384,1015808,4184064,261824,523782,0] [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xbffb : SqPack.T5.BitTree.pass hh vv cp0s0xbffb (37/2048) (5/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbffb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xbffb _ _ _ (by norm_num) (by norm_num) bp0s0xbffb
#print axioms gp0s0xbffb

private noncomputable def cp0s0x2fff : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x2fff : SqPack.T5.BitTree.pass hh vv cp0s0x2fff (37/2048) (5/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2fff : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2fff _ _ _ (by norm_num) (by norm_num) bp0s0x2fff
#print axioms gp0s0x2fff

private noncomputable def cp0s0x60 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491616,991296,1835008,2064640,983296,4135424,257856,523782,0] [523836,2304,8704,7200,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x60 : SqPack.T5.BitTree.pass hh vv cp0s0x60 (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x60 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x60 _ _ _ (by norm_num) (by norm_num) bp0s0x60
#print axioms gp0s0x60

private noncomputable def cp0s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [32260,13312,135168,491552,991296,1835008,1933568,983296,4135424,249664,523782,0] [523836,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xc2 : SqPack.T5.BitTree.pass hh vv cp0s0xc2 (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xc2 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xc2 _ _ _ (by norm_num) (by norm_num) bp0s0xc2
#print axioms gp0s0xc2

private noncomputable def cp0s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1016256,4135744,257856,523782,0] [523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xc3 : SqPack.T5.BitTree.pass hh vv cp0s0xc3 (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xc3 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xc3 _ _ _ (by norm_num) (by norm_num) bp0s0xc3
#print axioms gp0s0xc3

private noncomputable def cp0s0x62 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491552,991296,1835008,1933312,983296,4135424,257856,523782,0] [130620,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x62 : SqPack.T5.BitTree.pass hh vv cp0s0x62 (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x62 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x62 _ _ _ (by norm_num) (by norm_num) bp0s0x62
#print axioms gp0s0x62

private noncomputable def cp0s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [24068,13312,135168,491552,991296,1835008,1933312,983040,4134912,233280,523782,0] [130620,256,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xc6 : SqPack.T5.BitTree.pass hh vv cp0s0xc6 (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xc6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xc6 _ _ _ (by norm_num) (by norm_num) bp0s0xc6
#print axioms gp0s0xc6

private noncomputable def cp0s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991296,1835008,2064384,1016064,4135424,257856,523782,0] [130620,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xc7 : SqPack.T5.BitTree.pass hh vv cp0s0xc7 (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xc7 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xc7 _ _ _ (by norm_num) (by norm_num) bp0s0xc7
#print axioms gp0s0xc7

end SqPack.T5.LG.K15_35_1
