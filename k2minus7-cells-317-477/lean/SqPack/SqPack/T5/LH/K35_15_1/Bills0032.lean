import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x76 : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138244,9280,135168,491552,991296,1835008,1933312,983040,4134912,249408,523782,0])
private theorem bp0s7x76 : SqPack.T5.BitTree.pass hh vv cp0s7x76 (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x76 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7x76 _ _ _ (by norm_num) (by norm_num) bp0s7x76
#print axioms gp0s7x76

private noncomputable def cp0s7xee : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7168,13376,143360,491616,991296,1835008,2064384,1015808,4134912,241216,523782,0])
private theorem bp0s7xee : SqPack.T5.BitTree.pass hh vv cp0s7xee (3/128) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xee : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7xee _ _ _ (by norm_num) (by norm_num) bp0s7xee
#print axioms gp0s7xee

private noncomputable def cp0s7xef : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s7xef : SqPack.T5.BitTree.pass hh vv cp0s7xef (3/128) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xef : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7xef _ _ _ (by norm_num) (by norm_num) bp0s7xef
#print axioms gp0s7xef

private noncomputable def cp0s7x1e : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8704,7168,524288,133120,132096,126976,512000,1833408,523836,0] [400902,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s7x1e : SqPack.T5.BitTree.pass hh vv cp0s7x1e (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7x1e _ _ _ (by norm_num) (by norm_num) bp0s7x1e
#print axioms gp0s7x1e

private noncomputable def cp0s7x3e : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,13312,135168,491616,991296,1835008,2064384,983040,4134912,257600,523782,0])
private theorem bp0s7x3e : SqPack.T5.BitTree.pass hh vv cp0s7x3e (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7x3e _ _ _ (by norm_num) (by norm_num) bp0s7x3e
#print axioms gp0s7x3e

private noncomputable def cp0s7x7e : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400388,13312,135168,491616,991296,1835008,2064384,983040,4134912,257600,523782,0])
private theorem bp0s7x7e : SqPack.T5.BitTree.pass hh vv cp0s7x7e (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7x7e _ _ _ (by norm_num) (by norm_num) bp0s7x7e
#print axioms gp0s7x7e

private noncomputable def cp0s7xfe : SqPack.T5.BitTree.Cert := (.leaf [1599,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s7xfe : SqPack.T5.BitTree.pass hh vv cp0s7xfe (3/128) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xfe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7xfe _ _ _ (by norm_num) (by norm_num) bp0s7xfe
#print axioms gp0s7xfe

private noncomputable def cp0s7x1fe : SqPack.T5.BitTree.Cert := (.leaf [40,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [269312,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257600,523782,0])
private theorem bp0s7x1fe : SqPack.T5.BitTree.pass hh vv cp0s7x1fe (3/128) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7x1fe _ _ _ (by norm_num) (by norm_num) bp0s7x1fe
#print axioms gp0s7x1fe

private noncomputable def cp0s7x3fe : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s7x3fe : SqPack.T5.BitTree.pass hh vv cp0s7x3fe (3/128) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7x3fe _ _ _ (by norm_num) (by norm_num) bp0s7x3fe
#print axioms gp0s7x3fe

end SqPack.T5.LH.K35_15_1
