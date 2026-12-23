import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x41f : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x41f : SqPack.T5.BitTree.pass hh vv cp3s0x41f (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x41f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x41f _ _ _ (by norm_num) (by norm_num) bp3s0x41f
#print axioms gp3s0x41f

private noncomputable def cp3s0x84 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,491014,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x84 : SqPack.T5.BitTree.pass hh vv cp3s0x84 (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x84 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x84 _ _ _ (by norm_num) (by norm_num) bp3s0x84
#print axioms gp3s0x84

private noncomputable def cp3s0x85 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14880,7200,524416,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x85 : SqPack.T5.BitTree.pass hh vv cp3s0x85 (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x85 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x85 _ _ _ (by norm_num) (by norm_num) bp3s0x85
#print axioms gp3s0x85

private noncomputable def cp3s0x43 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,135168,491552,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x43 : SqPack.T5.BitTree.pass hh vv cp3s0x43 (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x43 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x43 _ _ _ (by norm_num) (by norm_num) bp3s0x43
#print axioms gp3s0x43

private noncomputable def cp3s0x88 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x88 : SqPack.T5.BitTree.pass hh vv cp3s0x88 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x88 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x88 _ _ _ (by norm_num) (by norm_num) bp3s0x88
#print axioms gp3s0x88

private noncomputable def cp3s0x112 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x112 : SqPack.T5.BitTree.pass hh vv cp3s0x112 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x112 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x112 _ _ _ (by norm_num) (by norm_num) bp3s0x112
#print axioms gp3s0x112

private noncomputable def cp3s0x226 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x226 : SqPack.T5.BitTree.pass hh vv cp3s0x226 (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x226 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x226 _ _ _ (by norm_num) (by norm_num) bp3s0x226
#print axioms gp3s0x226

private noncomputable def cp3s0x227 : SqPack.T5.BitTree.Cert := (.leaf [1542,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x227 : SqPack.T5.BitTree.pass hh vv cp3s0x227 (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x227 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x227 _ _ _ (by norm_num) (by norm_num) bp3s0x227
#print axioms gp3s0x227

private noncomputable def cp3s0x8a : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [0,2832,14880,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x8a : SqPack.T5.BitTree.pass hh vv cp3s0x8a (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x8a _ _ _ (by norm_num) (by norm_num) bp3s0x8a
#print axioms gp3s0x8a

end SqPack.T5.LG.K15_35_1
