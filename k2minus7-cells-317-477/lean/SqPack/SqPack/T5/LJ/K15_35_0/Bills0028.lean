import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6f6 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x6f6 : SqPack.T5.BitTree.pass hh vv cp0s0x6f6 (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f6 _ _ _ (by norm_num) (by norm_num) bp0s0x6f6
#print axioms gp0s0x6f6

private noncomputable def cp0s0xdee : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xdee : SqPack.T5.BitTree.pass hh vv cp0s0xdee (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xdee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xdee _ _ _ (by norm_num) (by norm_num) bp0s0xdee
#print axioms gp0s0xdee

private noncomputable def cp0s0x1bde : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1bde : SqPack.T5.BitTree.pass hh vv cp0s0x1bde (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bde _ _ _ (by norm_num) (by norm_num) bp0s0x1bde
#print axioms gp0s0x1bde

private noncomputable def cp0s0x37be : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x37be : SqPack.T5.BitTree.pass hh vv cp0s0x37be (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x37be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37be _ _ _ (by norm_num) (by norm_num) bp0s0x37be
#print axioms gp0s0x37be

private noncomputable def cp0s0x1bdf8 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1bdf8 : SqPack.T5.BitTree.pass hh vv cp0s0x1bdf8 (1/256) (5/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bdf8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bdf8 _ _ _ (by norm_num) (by norm_num) bp0s0x1bdf8
#print axioms gp0s0x1bdf8

private noncomputable def cp0s0x1bdf9 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1bdf9 : SqPack.T5.BitTree.pass hh vv cp0s0x1bdf9 (5/1024) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bdf9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bdf9 _ _ _ (by norm_num) (by norm_num) bp0s0x1bdf9
#print axioms gp0s0x1bdf9

private noncomputable def cp0s0x1bdfa : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1bdfa : SqPack.T5.BitTree.pass hh vv cp0s0x1bdfa (1/256) (5/1024) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bdfa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bdfa _ _ _ (by norm_num) (by norm_num) bp0s0x1bdfa
#print axioms gp0s0x1bdfa

private noncomputable def cp0s0x1bdfb : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x1bdfb : SqPack.T5.BitTree.pass hh vv cp0s0x1bdfb (5/1024) (3/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bdfb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bdfb _ _ _ (by norm_num) (by norm_num) bp0s0x1bdfb
#print axioms gp0s0x1bdfb

private noncomputable def cp0s0x6f7f : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x6f7f : SqPack.T5.BitTree.pass hh vv cp0s0x6f7f (1/256) (3/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f7f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6f7f _ _ _ (by norm_num) (by norm_num) bp0s0x6f7f
#print axioms gp0s0x6f7f

end SqPack.T5.LJ.K15_35_0
