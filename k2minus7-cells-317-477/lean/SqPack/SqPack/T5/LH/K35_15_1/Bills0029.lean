import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xef : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s6xef : SqPack.T5.BitTree.pass hh vv cp0s6xef (11/512) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xef : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6xef _ _ _ (by norm_num) (by norm_num) bp0s6xef
#print axioms gp0s6xef

private noncomputable def cp0s6x1e : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8704,7168,524288,149504,132096,126976,512000,1833408,523836,0] [400902,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s6x1e : SqPack.T5.BitTree.pass hh vv cp0s6x1e (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x1e _ _ _ (by norm_num) (by norm_num) bp0s6x1e
#print axioms gp0s6x1e

private noncomputable def cp0s6x3e : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,13312,135168,491616,991296,1835008,2064384,983040,4134912,257600,523782,0])
private theorem bp0s6x3e : SqPack.T5.BitTree.pass hh vv cp0s6x3e (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x3e _ _ _ (by norm_num) (by norm_num) bp0s6x3e
#print axioms gp0s6x3e

private noncomputable def cp0s6x7e : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400388,13312,135168,491616,991296,1835008,2064384,983040,4134912,257600,523782,0])
private theorem bp0s6x7e : SqPack.T5.BitTree.pass hh vv cp0s6x7e (11/512) (3/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x7e _ _ _ (by norm_num) (by norm_num) bp0s6x7e
#print axioms gp0s6x7e

private noncomputable def cp0s6x1fc : SqPack.T5.BitTree.Cert := (.leaf [1596,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138240,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s6x1fc : SqPack.T5.BitTree.pass hh vv cp0s6x1fc (11/512) (3/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x1fc _ _ _ (by norm_num) (by norm_num) bp0s6x1fc
#print axioms gp0s6x1fc

private noncomputable def cp0s6x1fd : SqPack.T5.BitTree.Cert := (.leaf [40,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [269312,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s6x1fd : SqPack.T5.BitTree.pass hh vv cp0s6x1fd (11/512) (3/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fd : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x1fd _ _ _ (by norm_num) (by norm_num) bp0s6x1fd
#print axioms gp0s6x1fd

private noncomputable def cp0s6x1fe : SqPack.T5.BitTree.Cert := (.leaf [1596,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s6x1fe : SqPack.T5.BitTree.pass hh vv cp0s6x1fe (11/512) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x1fe _ _ _ (by norm_num) (by norm_num) bp0s6x1fe
#print axioms gp0s6x1fe

private noncomputable def cp0s6x3fe : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s6x3fe : SqPack.T5.BitTree.pass hh vv cp0s6x3fe (11/512) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x3fe _ _ _ (by norm_num) (by norm_num) bp0s6x3fe
#print axioms gp0s6x3fe

private noncomputable def cp0s6xffc : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s6xffc : SqPack.T5.BitTree.pass hh vv cp0s6xffc (11/512) (23/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xffc : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6xffc _ _ _ (by norm_num) (by norm_num) bp0s6xffc
#print axioms gp0s6xffc

end SqPack.T5.LH.K35_15_1
