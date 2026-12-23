import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xcd4 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7200,524416,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xcd4 : SqPack.T5.BitTree.pass hh vv cp0s0xcd4 (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xcd4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xcd4 _ _ _ (by norm_num) (by norm_num) bp0s0xcd4
#print axioms gp0s0xcd4

private noncomputable def cp0s0x3354 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,491014,0] [1576,2816,14848,7200,524416,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x3354 : SqPack.T5.BitTree.pass hh vv cp0s0x3354 (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3354 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x3354 _ _ _ (by norm_num) (by norm_num) bp0s0x3354
#print axioms gp0s0x3354

private noncomputable def cp0s0x3355 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x3355 : SqPack.T5.BitTree.pass hh vv cp0s0x3355 (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3355 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x3355 _ _ _ (by norm_num) (by norm_num) bp0s0x3355
#print axioms gp0s0x3355

private noncomputable def cp0s0x19ab : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [1568,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x19ab : SqPack.T5.BitTree.pass hh vv cp0s0x19ab (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x19ab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x19ab _ _ _ (by norm_num) (by norm_num) bp0s0x19ab
#print axioms gp0s0x19ab

private noncomputable def cp0s0x66b : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [1576,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x66b : SqPack.T5.BitTree.pass hh vv cp0s0x66b (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x66b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x66b _ _ _ (by norm_num) (by norm_num) bp0s0x66b
#print axioms gp0s0x66b

private noncomputable def cp0s0x19b : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,135168,491552,991296,1835008,1933312,983040,4134912,257600,523782,0] [1592,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x19b : SqPack.T5.BitTree.pass hh vv cp0s0x19b (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x19b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x19b _ _ _ (by norm_num) (by norm_num) bp0s0x19b
#print axioms gp0s0x19b

private noncomputable def cp0s0xce : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [1596,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp0s0xce : SqPack.T5.BitTree.pass hh vv cp0s0xce (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xce _ _ _ (by norm_num) (by norm_num) bp0s0xce
#print axioms gp0s0xce

private noncomputable def cp0s0x33c : SqPack.T5.BitTree.Cert := (.leaf [7686,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x33c : SqPack.T5.BitTree.pass hh vv cp0s0x33c (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x33c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x33c _ _ _ (by norm_num) (by norm_num) bp0s0x33c
#print axioms gp0s0x33c

private noncomputable def cp0s0x33d : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x33d : SqPack.T5.BitTree.pass hh vv cp0s0x33d (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x33d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x33d _ _ _ (by norm_num) (by norm_num) bp0s0x33d
#print axioms gp0s0x33d

end SqPack.T5.LJ.K15_35_0
