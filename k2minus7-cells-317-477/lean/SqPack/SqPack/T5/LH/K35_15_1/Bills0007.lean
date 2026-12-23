import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [40,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x1fd : SqPack.T5.BitTree.pass hh vv cp0s0x1fd (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fd : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1fd _ _ _ (by norm_num) (by norm_num) bp0s0x1fd
#print axioms gp0s0x1fd

private noncomputable def cp0s0x7f8 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [7168,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x7f8 : SqPack.T5.BitTree.pass hh vv cp0s0x7f8 (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x7f8 _ _ _ (by norm_num) (by norm_num) bp0s0x7f8
#print axioms gp0s0x7f8

private noncomputable def cp0s0x7f9 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138240,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x7f9 : SqPack.T5.BitTree.pass hh vv cp0s0x7f9 (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f9 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x7f9 _ _ _ (by norm_num) (by norm_num) bp0s0x7f9
#print axioms gp0s0x7f9

private noncomputable def cp0s0x3fd : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [137220,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x3fd : SqPack.T5.BitTree.pass hh vv cp0s0x3fd (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fd : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3fd _ _ _ (by norm_num) (by norm_num) bp0s0x3fd
#print axioms gp0s0x3fd

private noncomputable def cp0s0x7fc : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x7fc : SqPack.T5.BitTree.pass hh vv cp0s0x7fc (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fc : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x7fc _ _ _ (by norm_num) (by norm_num) bp0s0x7fc
#print axioms gp0s0x7fc

private noncomputable def cp0s0x7fd : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x7fd : SqPack.T5.BitTree.pass hh vv cp0s0x7fd (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fd : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x7fd _ _ _ (by norm_num) (by norm_num) bp0s0x7fd
#print axioms gp0s0x7fd

private noncomputable def cp0s0x7fe : SqPack.T5.BitTree.Cert := (.leaf [62,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp0s0x7fe : SqPack.T5.BitTree.pass hh vv cp0s0x7fe (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fe : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x7fe _ _ _ (by norm_num) (by norm_num) bp0s0x7fe
#print axioms gp0s0x7fe

private noncomputable def cp0s0x1ffc : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x1ffc : SqPack.T5.BitTree.pass hh vv cp0s0x1ffc (1/128) (5/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffc : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ffc _ _ _ (by norm_num) (by norm_num) bp0s0x1ffc
#print axioms gp0s0x1ffc

private noncomputable def cp0s0x1ffd : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x1ffd : SqPack.T5.BitTree.pass hh vv cp0s0x1ffd (5/512) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ffd _ _ _ (by norm_num) (by norm_num) bp0s0x1ffd
#print axioms gp0s0x1ffd

end SqPack.T5.LH.K35_15_1
