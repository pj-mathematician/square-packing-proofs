import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xad0d4 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14880,7200,524416,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xad0d4 : SqPack.T5.BitTree.pass hh vv cp0s0xad0d4 (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0xad0d4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xad0d4 _ _ _ (by norm_num) (by norm_num) bp0s0xad0d4
#print axioms gp0s0xad0d4

private noncomputable def cp0s0x15a1aa : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1568,2832,14880,7200,524416,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x15a1aa : SqPack.T5.BitTree.pass hh vv cp0s0x15a1aa (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x15a1aa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x15a1aa _ _ _ (by norm_num) (by norm_num) bp0s0x15a1aa
#print axioms gp0s0x15a1aa

private noncomputable def cp0s0x15a1ab : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x15a1ab : SqPack.T5.BitTree.pass hh vv cp0s0x15a1ab (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x15a1ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x15a1ab _ _ _ (by norm_num) (by norm_num) bp0s0x15a1ab
#print axioms gp0s0x15a1ab

private noncomputable def cp0s0x5686b : SqPack.T5.BitTree.Cert := (.leaf [65030,15872,143360,491616,991344,1835008,2064384,1015808,4184064,261824,523782,0] [1576,2832,14880,7200,524416,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x5686b : SqPack.T5.BitTree.pass hh vv cp0s0x5686b (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (9/1024)⟩, ⟨(7/2), (5/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x5686b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (9/1024)⟩, ⟨(7/2), (5/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5686b _ _ _ (by norm_num) (by norm_num) bp0s0x5686b
#print axioms gp0s0x5686b

private noncomputable def cp0s0x15a1b : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2832,14880,7200,524416,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x15a1b : SqPack.T5.BitTree.pass hh vv cp0s0x15a1b (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/512)⟩, ⟨(7/2), (3/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x15a1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/512)⟩, ⟨(7/2), (3/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x15a1b _ _ _ (by norm_num) (by norm_num) bp0s0x15a1b
#print axioms gp0s0x15a1b

private noncomputable def cp0s0x5687 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7200,524416,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x5687 : SqPack.T5.BitTree.pass hh vv cp0s0x5687 (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/256)⟩, ⟨(7/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x5687 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/256)⟩, ⟨(7/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5687 _ _ _ (by norm_num) (by norm_num) bp0s0x5687
#print axioms gp0s0x5687

private noncomputable def cp0s0xad1 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xad1 : SqPack.T5.BitTree.pass hh vv cp0s0xad1 (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xad1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xad1 _ _ _ (by norm_num) (by norm_num) bp0s0xad1
#print axioms gp0s0xad1

private noncomputable def cp0s0x569 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x569 : SqPack.T5.BitTree.pass hh vv cp0s0x569 (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x569 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x569 _ _ _ (by norm_num) (by norm_num) bp0s0x569
#print axioms gp0s0x569

private noncomputable def cp0s0x2b5 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [1592,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x2b5 : SqPack.T5.BitTree.pass hh vv cp0s0x2b5 (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2b5 _ _ _ (by norm_num) (by norm_num) bp0s0x2b5
#print axioms gp0s0x2b5

end SqPack.T5.LJ.K15_35_0
