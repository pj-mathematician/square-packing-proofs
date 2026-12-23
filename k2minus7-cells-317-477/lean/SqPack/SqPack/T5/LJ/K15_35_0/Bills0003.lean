import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2195 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x2195 : SqPack.T5.BitTree.pass hh vv cp0s0x2195 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2195 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2195 _ _ _ (by norm_num) (by norm_num) bp0s0x2195
#print axioms gp0s0x2195

private noncomputable def cp0s0x10cb : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [1592,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x10cb : SqPack.T5.BitTree.pass hh vv cp0s0x10cb 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x10cb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x10cb _ _ _ (by norm_num) (by norm_num) bp0s0x10cb
#print axioms gp0s0x10cb

private noncomputable def cp0s0x433 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [1592,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x433 : SqPack.T5.BitTree.pass hh vv cp0s0x433 0 (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x433 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x433 _ _ _ (by norm_num) (by norm_num) bp0s0x433
#print axioms gp0s0x433

private noncomputable def cp0s0x10d : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,523782,0] [1596,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x10d : SqPack.T5.BitTree.pass hh vv cp0s0x10d 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x10d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x10d _ _ _ (by norm_num) (by norm_num) bp0s0x10d
#print axioms gp0s0x10d

private noncomputable def cp0s0x10e : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [1596,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x10e : SqPack.T5.BitTree.pass hh vv cp0s0x10e 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x10e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x10e _ _ _ (by norm_num) (by norm_num) bp0s0x10e
#print axioms gp0s0x10e

private noncomputable def cp0s0x43c : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x43c : SqPack.T5.BitTree.pass hh vv cp0s0x43c 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x43c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x43c _ _ _ (by norm_num) (by norm_num) bp0s0x43c
#print axioms gp0s0x43c

private noncomputable def cp0s0x43d : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x43d : SqPack.T5.BitTree.pass hh vv cp0s0x43d 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x43d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x43d _ _ _ (by norm_num) (by norm_num) bp0s0x43d
#print axioms gp0s0x43d

private noncomputable def cp0s0x21f : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x21f : SqPack.T5.BitTree.pass hh vv cp0s0x21f 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x21f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x21f _ _ _ (by norm_num) (by norm_num) bp0s0x21f
#print axioms gp0s0x21f

private noncomputable def cp0s0x110 : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x110 : SqPack.T5.BitTree.pass hh vv cp0s0x110 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x110 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x110 _ _ _ (by norm_num) (by norm_num) bp0s0x110
#print axioms gp0s0x110

end SqPack.T5.LJ.K15_35_0
