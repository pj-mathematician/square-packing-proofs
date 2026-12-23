import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xaf2 : SqPack.T5.BitTree.Cert := (.leaf [1540,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xaf2 : SqPack.T5.BitTree.pass hh vv cp0s0xaf2 (7/512) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xaf2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xaf2 _ _ _ (by norm_num) (by norm_num) bp0s0xaf2
#print axioms gp0s0xaf2

private noncomputable def cp0s0x15e6 : SqPack.T5.BitTree.Cert := (.leaf [1540,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [1592,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x15e6 : SqPack.T5.BitTree.pass hh vv cp0s0x15e6 (7/512) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x15e6 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x15e6 _ _ _ (by norm_num) (by norm_num) bp0s0x15e6
#print axioms gp0s0x15e6

private noncomputable def cp0s0x2bce : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1536,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x2bce : SqPack.T5.BitTree.pass hh vv cp0s0x2bce (7/512) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2bce : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2bce _ _ _ (by norm_num) (by norm_num) bp0s0x2bce
#print axioms gp0s0x2bce

private noncomputable def cp0s0x2bcf : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x2bcf : SqPack.T5.BitTree.pass hh vv cp0s0x2bcf (7/512) (17/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2bcf : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2bcf _ _ _ (by norm_num) (by norm_num) bp0s0x2bcf
#print axioms gp0s0x2bcf

private noncomputable def cp0s0x15e8 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [7740,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x15e8 : SqPack.T5.BitTree.pass hh vv cp0s0x15e8 (7/512) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x15e8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x15e8 _ _ _ (by norm_num) (by norm_num) bp0s0x15e8
#print axioms gp0s0x15e8

private noncomputable def cp0s0x15e9 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1599,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x15e9 : SqPack.T5.BitTree.pass hh vv cp0s0x15e9 (7/512) (17/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x15e9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x15e9 _ _ _ (by norm_num) (by norm_num) bp0s0x15e9
#print axioms gp0s0x15e9

private noncomputable def cp0s0xaf5 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1599,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xaf5 : SqPack.T5.BitTree.pass hh vv cp0s0xaf5 (7/512) (17/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xaf5 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xaf5 _ _ _ (by norm_num) (by norm_num) bp0s0xaf5
#print axioms gp0s0xaf5

private noncomputable def cp0s0xaf6 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xaf6 : SqPack.T5.BitTree.pass hh vv cp0s0xaf6 (7/512) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xaf6 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xaf6 _ _ _ (by norm_num) (by norm_num) bp0s0xaf6
#print axioms gp0s0xaf6

private noncomputable def cp0s0x57b8 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x57b8 : SqPack.T5.BitTree.pass hh vv cp0s0x57b8 (7/512) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x57b8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57b8 _ _ _ (by norm_num) (by norm_num) bp0s0x57b8
#print axioms gp0s0x57b8

end SqPack.T5.LG.K15_35_1
