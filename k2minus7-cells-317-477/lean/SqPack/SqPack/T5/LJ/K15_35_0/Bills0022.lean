import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991344,1835008,2064384,1016256,4168512,257984,523782,0] [523839,2832,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xc3 : SqPack.T5.BitTree.pass hh vv cp0s0xc3 (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xc3 _ _ _ (by norm_num) (by norm_num) bp0s0xc3
#print axioms gp0s0xc3

private noncomputable def cp0s0x62 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491616,991296,1835008,2064384,983040,4134912,257856,523782,0] [130620,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x62 : SqPack.T5.BitTree.pass hh vv cp0s0x62 (1/256) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x62 _ _ _ (by norm_num) (by norm_num) bp0s0x62
#print axioms gp0s0x62

private noncomputable def cp0s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,523782,0] [130620,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xc6 : SqPack.T5.BitTree.pass hh vv cp0s0xc6 (1/256) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xc6 _ _ _ (by norm_num) (by norm_num) bp0s0xc6
#print axioms gp0s0xc6

private noncomputable def cp0s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257856,523782,0] [130620,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xc7 : SqPack.T5.BitTree.pass hh vv cp0s0xc7 (1/256) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xc7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xc7 _ _ _ (by norm_num) (by norm_num) bp0s0xc7
#print axioms gp0s0xc7

private noncomputable def cp0s0x64 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257856,523782,0] [7740,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x64 : SqPack.T5.BitTree.pass hh vv cp0s0x64 (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x64 _ _ _ (by norm_num) (by norm_num) bp0s0x64
#print axioms gp0s0x64

private noncomputable def cp0s0xca : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,523782,0] [7740,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xca : SqPack.T5.BitTree.pass hh vv cp0s0xca (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xca _ _ _ (by norm_num) (by norm_num) bp0s0xca
#print axioms gp0s0xca

private noncomputable def cp0s0xcb : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257984,523782,0] [7743,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xcb : SqPack.T5.BitTree.pass hh vv cp0s0xcb (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xcb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xcb _ _ _ (by norm_num) (by norm_num) bp0s0xcb
#print axioms gp0s0xcb

private noncomputable def cp0s0xcc : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1598,2816,14848,7200,524416,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xcc : SqPack.T5.BitTree.pass hh vv cp0s0xcc (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xcc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xcc _ _ _ (by norm_num) (by norm_num) bp0s0xcc
#print axioms gp0s0xcc

private noncomputable def cp0s0x334 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7200,524416,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x334 : SqPack.T5.BitTree.pass hh vv cp0s0x334 (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x334 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x334 _ _ _ (by norm_num) (by norm_num) bp0s0x334
#print axioms gp0s0x334

end SqPack.T5.LJ.K15_35_0
