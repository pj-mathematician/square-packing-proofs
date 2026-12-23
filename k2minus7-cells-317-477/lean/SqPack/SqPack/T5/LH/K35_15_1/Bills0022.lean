import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x7e : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400388,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s4x7e : SqPack.T5.BitTree.pass hh vv cp0s4x7e (9/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s4x7e _ _ _ (by norm_num) (by norm_num) bp0s4x7e
#print axioms gp0s4x7e

private noncomputable def cp0s4xfe : SqPack.T5.BitTree.Cert := (.leaf [63,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400388,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s4xfe : SqPack.T5.BitTree.pass hh vv cp0s4xfe (9/512) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s4xfe _ _ _ (by norm_num) (by norm_num) bp0s4xfe
#print axioms gp0s4xfe

private noncomputable def cp0s4x3fc : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [0,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,523782,0])
private theorem bp0s4x3fc : SqPack.T5.BitTree.pass hh vv cp0s4x3fc (9/512) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x3fc : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s4x3fc _ _ _ (by norm_num) (by norm_num) bp0s4x3fc
#print axioms gp0s4x3fc

private noncomputable def cp0s4x3fd : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp0s4x3fd : SqPack.T5.BitTree.pass hh vv cp0s4x3fd (9/512) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3fd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s4x3fd _ _ _ (by norm_num) (by norm_num) bp0s4x3fd
#print axioms gp0s4x3fd

private noncomputable def cp0s4x3fe : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s4x3fe : SqPack.T5.BitTree.pass hh vv cp0s4x3fe (9/512) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x3fe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s4x3fe _ _ _ (by norm_num) (by norm_num) bp0s4x3fe
#print axioms gp0s4x3fe

private noncomputable def cp0s4xffc : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s4xffc : SqPack.T5.BitTree.pass hh vv cp0s4xffc (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4xffc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s4xffc _ _ _ (by norm_num) (by norm_num) bp0s4xffc
#print axioms gp0s4xffc

private noncomputable def cp0s4x3ff4 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s4x3ff4 : SqPack.T5.BitTree.pass hh vv cp0s4x3ff4 (9/512) (37/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ff4 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s4x3ff4 _ _ _ (by norm_num) (by norm_num) bp0s4x3ff4
#print axioms gp0s4x3ff4

private noncomputable def cp0s4x3ff5 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s4x3ff5 : SqPack.T5.BitTree.pass hh vv cp0s4x3ff5 (37/2048) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ff5 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s4x3ff5 _ _ _ (by norm_num) (by norm_num) bp0s4x3ff5
#print axioms gp0s4x3ff5

private noncomputable def cp0s4x1ffb : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s4x1ffb : SqPack.T5.BitTree.pass hh vv cp0s4x1ffb (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffb : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s4x1ffb _ _ _ (by norm_num) (by norm_num) bp0s4x1ffb
#print axioms gp0s4x1ffb

end SqPack.T5.LH.K35_15_1
