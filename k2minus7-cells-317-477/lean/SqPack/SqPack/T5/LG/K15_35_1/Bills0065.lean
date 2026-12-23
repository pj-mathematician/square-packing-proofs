import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7ee : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1536,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x7ee : SqPack.T5.BitTree.pass hh vv cp0s0x7ee (13/512) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ee : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7ee _ _ _ (by norm_num) (by norm_num) bp0s0x7ee
#print axioms gp0s0x7ee

private noncomputable def cp0s0x7ef : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x7ef : SqPack.T5.BitTree.pass hh vv cp0s0x7ef (13/512) (1/32) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ef : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7ef _ _ _ (by norm_num) (by norm_num) bp0s0x7ef
#print axioms gp0s0x7ef

private noncomputable def cp0s0x3f8 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x3f8 : SqPack.T5.BitTree.pass hh vv cp0s0x3f8 (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x3f8 _ _ _ (by norm_num) (by norm_num) bp0s0x3f8
#print axioms gp0s0x3f8

private noncomputable def cp0s0xfe4 : SqPack.T5.BitTree.Cert := (.leaf [1540,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xfe4 : SqPack.T5.BitTree.pass hh vv cp0s0xfe4 (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xfe4 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xfe4 _ _ _ (by norm_num) (by norm_num) bp0s0xfe4
#print axioms gp0s0xfe4

private noncomputable def cp0s0x1fca : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1568,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x1fca : SqPack.T5.BitTree.pass hh vv cp0s0x1fca (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fca : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1fca _ _ _ (by norm_num) (by norm_num) bp0s0x1fca
#print axioms gp0s0x1fca

private noncomputable def cp0s0x3f96 : SqPack.T5.BitTree.Cert := (.leaf [1028,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x3f96 : SqPack.T5.BitTree.pass hh vv cp0s0x3f96 (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f96 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x3f96 _ _ _ (by norm_num) (by norm_num) bp0s0x3f96
#print axioms gp0s0x3f96

private noncomputable def cp0s0x7f2e : SqPack.T5.BitTree.Cert := (.leaf [1028,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x7f2e : SqPack.T5.BitTree.pass hh vv cp0s0x7f2e (13/512) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f2e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7f2e _ _ _ (by norm_num) (by norm_num) bp0s0x7f2e
#print axioms gp0s0x7f2e

private noncomputable def cp0s0x7f2f : SqPack.T5.BitTree.Cert := (.leaf [1028,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x7f2f : SqPack.T5.BitTree.pass hh vv cp0s0x7f2f (13/512) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f2f : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7f2f _ _ _ (by norm_num) (by norm_num) bp0s0x7f2f
#print axioms gp0s0x7f2f

private noncomputable def cp0s0x1fcc : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1599,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x1fcc : SqPack.T5.BitTree.pass hh vv cp0s0x1fcc (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fcc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1fcc _ _ _ (by norm_num) (by norm_num) bp0s0x1fcc
#print axioms gp0s0x1fcc

end SqPack.T5.LG.K15_35_1
