import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1be : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1599,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1be : SqPack.T5.BitTree.pass hh vv cp0s0x1be (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1be _ _ _ (by norm_num) (by norm_num) bp0s0x1be
#print axioms gp0s0x1be

private noncomputable def cp0s0x37e : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x37e : SqPack.T5.BitTree.pass hh vv cp0s0x37e (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37e _ _ _ (by norm_num) (by norm_num) bp0s0x37e
#print axioms gp0s0x37e

private noncomputable def cp0s0x6fe : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x6fe : SqPack.T5.BitTree.pass hh vv cp0s0x6fe (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6fe _ _ _ (by norm_num) (by norm_num) bp0s0x6fe
#print axioms gp0s0x6fe

private noncomputable def cp0s0xdfe : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xdfe : SqPack.T5.BitTree.pass hh vv cp0s0xdfe (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdfe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdfe _ _ _ (by norm_num) (by norm_num) bp0s0xdfe
#print axioms gp0s0xdfe

private noncomputable def cp0s0x1bfe : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x1bfe : SqPack.T5.BitTree.pass hh vv cp0s0x1bfe (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bfe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bfe _ _ _ (by norm_num) (by norm_num) bp0s0x1bfe
#print axioms gp0s0x1bfe

private noncomputable def cp0s0xdff8 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xdff8 : SqPack.T5.BitTree.pass hh vv cp0s0xdff8 (1/256) (5/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdff8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdff8 _ _ _ (by norm_num) (by norm_num) bp0s0xdff8
#print axioms gp0s0xdff8

private noncomputable def cp0s0xdff9 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xdff9 : SqPack.T5.BitTree.pass hh vv cp0s0xdff9 (5/1024) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdff9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdff9 _ _ _ (by norm_num) (by norm_num) bp0s0xdff9
#print axioms gp0s0xdff9

private noncomputable def cp0s0xdffa : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xdffa : SqPack.T5.BitTree.pass hh vv cp0s0xdffa (1/256) (5/1024) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdffa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdffa _ _ _ (by norm_num) (by norm_num) bp0s0xdffa
#print axioms gp0s0xdffa

private noncomputable def cp0s0xdffb : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xdffb : SqPack.T5.BitTree.pass hh vv cp0s0xdffb (5/1024) (3/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdffb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdffb _ _ _ (by norm_num) (by norm_num) bp0s0xdffb
#print axioms gp0s0xdffb

end SqPack.T5.LJ.K15_35_0
