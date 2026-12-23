import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3ff7e : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x3ff7e : SqPack.T5.BitTree.pass hh vv cp0s0x3ff7e (3/512) (1/128) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff7e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3ff7e _ _ _ (by norm_num) (by norm_num) bp0s0x3ff7e
#print axioms gp0s0x3ff7e

private noncomputable def cp0s0x3ff7f : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x3ff7f : SqPack.T5.BitTree.pass hh vv cp0s0x3ff7f (3/512) (1/128) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3ff7f _ _ _ (by norm_num) (by norm_num) bp0s0x3ff7f
#print axioms gp0s0x3ff7f

private noncomputable def cp0s0x1ffc : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x1ffc : SqPack.T5.BitTree.pass hh vv cp0s0x1ffc (1/256) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ffc _ _ _ (by norm_num) (by norm_num) bp0s0x1ffc
#print axioms gp0s0x1ffc

private noncomputable def cp0s0x1ffd : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp0s0x1ffd : SqPack.T5.BitTree.pass hh vv cp0s0x1ffd (1/256) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ffd _ _ _ (by norm_num) (by norm_num) bp0s0x1ffd
#print axioms gp0s0x1ffd

private noncomputable def cp0s0x1ffe : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x1ffe : SqPack.T5.BitTree.pass hh vv cp0s0x1ffe (1/256) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ffe _ _ _ (by norm_num) (by norm_num) bp0s0x1ffe
#print axioms gp0s0x1ffe

private noncomputable def cp0s0x7ffc : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x7ffc : SqPack.T5.BitTree.pass hh vv cp0s0x7ffc (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ffc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x7ffc _ _ _ (by norm_num) (by norm_num) bp0s0x7ffc
#print axioms gp0s0x7ffc

private noncomputable def cp0s0x7ffd : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x7ffd : SqPack.T5.BitTree.pass hh vv cp0s0x7ffd (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ffd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x7ffd _ _ _ (by norm_num) (by norm_num) bp0s0x7ffd
#print axioms gp0s0x7ffd

private noncomputable def cp0s0x7ffe : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,223232,254976,126976,522240,2094016,523836,0] [0,15872,143360,491616,1024112,1982464,2064384,1015808,4193280,261856,523782,0])
private theorem bp0s0x7ffe : SqPack.T5.BitTree.pass hh vv cp0s0x7ffe (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7ffe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x7ffe _ _ _ (by norm_num) (by norm_num) bp0s0x7ffe
#print axioms gp0s0x7ffe

private noncomputable def cp0s0xfffe : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0xfffe : SqPack.T5.BitTree.pass hh vv cp0s0xfffe (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xfffe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xfffe _ _ _ (by norm_num) (by norm_num) bp0s0xfffe
#print axioms gp0s0xfffe

end SqPack.T5.LF.K35_15_0
