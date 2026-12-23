import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7f34 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [5695,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x7f34 : SqPack.T5.BitTree.pass hh vv cp0s0x7f34 (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f34 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7f34 _ _ _ (by norm_num) (by norm_num) bp0s0x7f34
#print axioms gp0s0x7f34

private noncomputable def cp0s0x7f35 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1599,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x7f35 : SqPack.T5.BitTree.pass hh vv cp0s0x7f35 (13/512) (29/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f35 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7f35 _ _ _ (by norm_num) (by norm_num) bp0s0x7f35
#print axioms gp0s0x7f35

private noncomputable def cp0s0x3f9b : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,523782,0] [1599,2816,14848,7168,524288,157696,238592,126976,512000,2094016,523836,0])
private theorem bp0s0x3f9b : SqPack.T5.BitTree.pass hh vv cp0s0x3f9b (13/512) (29/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f9b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x3f9b _ _ _ (by norm_num) (by norm_num) bp0s0x3f9b
#print axioms gp0s0x3f9b

private noncomputable def cp0s0x1fce : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x1fce : SqPack.T5.BitTree.pass hh vv cp0s0x1fce (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fce : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1fce _ _ _ (by norm_num) (by norm_num) bp0s0x1fce
#print axioms gp0s0x1fce

private noncomputable def cp0s0x7f3c : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x7f3c : SqPack.T5.BitTree.pass hh vv cp0s0x7f3c (13/512) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f3c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7f3c _ _ _ (by norm_num) (by norm_num) bp0s0x7f3c
#print axioms gp0s0x7f3c

private noncomputable def cp0s0x7f3d : SqPack.T5.BitTree.Cert := (.leaf [1540,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x7f3d : SqPack.T5.BitTree.pass hh vv cp0s0x7f3d (55/2048) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f3d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x7f3d _ _ _ (by norm_num) (by norm_num) bp0s0x7f3d
#print axioms gp0s0x7f3d

private noncomputable def cp0s0x1fcf8 : SqPack.T5.BitTree.Cert := (.leaf [1028,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x1fcf8 : SqPack.T5.BitTree.pass hh vv cp0s0x1fcf8 (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fcf8 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1fcf8 _ _ _ (by norm_num) (by norm_num) bp0s0x1fcf8
#print axioms gp0s0x1fcf8

private noncomputable def cp0s0xfe7c8 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xfe7c8 : SqPack.T5.BitTree.pass hh vv cp0s0xfe7c8 (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfe7c8 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xfe7c8 _ _ _ (by norm_num) (by norm_num) bp0s0xfe7c8
#print axioms gp0s0xfe7c8

private noncomputable def cp0s0x1fcf92 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1fcf92 : SqPack.T5.BitTree.pass hh vv cp0s0x1fcf92 (13/512) (55/2048) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fcf92 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1fcf92 _ _ _ (by norm_num) (by norm_num) bp0s0x1fcf92
#print axioms gp0s0x1fcf92

end SqPack.T5.LG.K15_35_1
