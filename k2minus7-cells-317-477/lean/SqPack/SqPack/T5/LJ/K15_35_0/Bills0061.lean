import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xa4 : SqPack.T5.BitTree.pass hh vv cp3s0xa4 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xa4 _ _ _ (by norm_num) (by norm_num) bp3s0xa4
#print axioms gp3s0xa4

private noncomputable def cp3s0x14a : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x14a : SqPack.T5.BitTree.pass hh vv cp3s0x14a (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x14a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x14a _ _ _ (by norm_num) (by norm_num) bp3s0x14a
#print axioms gp3s0x14a

private noncomputable def cp3s0x14b : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491552,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x14b : SqPack.T5.BitTree.pass hh vv cp3s0x14b (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x14b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x14b _ _ _ (by norm_num) (by norm_num) bp3s0x14b
#print axioms gp3s0x14b

private noncomputable def cp3s0x53 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x53 : SqPack.T5.BitTree.pass hh vv cp3s0x53 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x53 _ _ _ (by norm_num) (by norm_num) bp3s0x53
#print axioms gp3s0x53

private noncomputable def cp3s0x54 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x54 : SqPack.T5.BitTree.pass hh vv cp3s0x54 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x54 _ _ _ (by norm_num) (by norm_num) bp3s0x54
#print axioms gp3s0x54

private noncomputable def cp3s0x154 : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x154 : SqPack.T5.BitTree.pass hh vv cp3s0x154 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x154 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x154 _ _ _ (by norm_num) (by norm_num) bp3s0x154
#print axioms gp3s0x154

private noncomputable def cp3s0x1550 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1550 : SqPack.T5.BitTree.pass hh vv cp3s0x1550 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1550 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1550 _ _ _ (by norm_num) (by norm_num) bp3s0x1550
#print axioms gp3s0x1550

private noncomputable def cp3s0x1551 : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1551 : SqPack.T5.BitTree.pass hh vv cp3s0x1551 (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1551 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1551 _ _ _ (by norm_num) (by norm_num) bp3s0x1551
#print axioms gp3s0x1551

private noncomputable def cp3s0xaa9 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xaa9 : SqPack.T5.BitTree.pass hh vv cp3s0xaa9 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xaa9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xaa9 _ _ _ (by norm_num) (by norm_num) bp3s0xaa9
#print axioms gp3s0xaa9

end SqPack.T5.LJ.K15_35_0
