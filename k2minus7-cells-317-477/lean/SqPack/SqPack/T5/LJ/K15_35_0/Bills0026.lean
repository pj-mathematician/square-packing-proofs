import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1b7 : SqPack.T5.BitTree.Cert := (.leaf [4,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [7740,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x1b7 : SqPack.T5.BitTree.pass hh vv cp0s0x1b7 (1/256) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1b7 _ _ _ (by norm_num) (by norm_num) bp0s0x1b7
#print axioms gp0s0x1b7

private noncomputable def cp0s0xdc : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1596,2832,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xdc : SqPack.T5.BitTree.pass hh vv cp0s0xdc (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdc _ _ _ (by norm_num) (by norm_num) bp0s0xdc
#print axioms gp0s0xdc

private noncomputable def cp0s0xdd : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xdd : SqPack.T5.BitTree.pass hh vv cp0s0xdd (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdd _ _ _ (by norm_num) (by norm_num) bp0s0xdd
#print axioms gp0s0xdd

private noncomputable def cp0s0x378 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1599,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x378 : SqPack.T5.BitTree.pass hh vv cp0s0x378 (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x378 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x378 _ _ _ (by norm_num) (by norm_num) bp0s0x378
#print axioms gp0s0x378

private noncomputable def cp0s0x6f2 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x6f2 : SqPack.T5.BitTree.pass hh vv cp0s0x6f2 (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f2 _ _ _ (by norm_num) (by norm_num) bp0s0x6f2
#print axioms gp0s0x6f2

private noncomputable def cp0s0xde6 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xde6 : SqPack.T5.BitTree.pass hh vv cp0s0xde6 (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xde6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xde6 _ _ _ (by norm_num) (by norm_num) bp0s0xde6
#print axioms gp0s0xde6

private noncomputable def cp0s0x1bce : SqPack.T5.BitTree.Cert := (.leaf [1542,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261824,523782,0] [1576,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x1bce : SqPack.T5.BitTree.pass hh vv cp0s0x1bce (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bce _ _ _ (by norm_num) (by norm_num) bp0s0x1bce
#print axioms gp0s0x1bce

private noncomputable def cp0s0x379e : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x379e : SqPack.T5.BitTree.pass hh vv cp0s0x379e (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x379e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x379e _ _ _ (by norm_num) (by norm_num) bp0s0x379e
#print axioms gp0s0x379e

private noncomputable def cp0s0x6f3e : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x6f3e : SqPack.T5.BitTree.pass hh vv cp0s0x6f3e (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f3e _ _ _ (by norm_num) (by norm_num) bp0s0x6f3e
#print axioms gp0s0x6f3e

end SqPack.T5.LJ.K15_35_0
