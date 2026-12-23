import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x555 : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x555 : SqPack.T5.BitTree.pass hh vv cp3s0x555 (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x555 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x555 _ _ _ (by norm_num) (by norm_num) bp3s0x555
#print axioms gp3s0x555

private noncomputable def cp3s0x2ab : SqPack.T5.BitTree.Cert := (.leaf [7686,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x2ab : SqPack.T5.BitTree.pass hh vv cp3s0x2ab (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x2ab _ _ _ (by norm_num) (by norm_num) bp3s0x2ab
#print axioms gp3s0x2ab

private noncomputable def cp3s0x156 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x156 : SqPack.T5.BitTree.pass hh vv cp3s0x156 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x156 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x156 _ _ _ (by norm_num) (by norm_num) bp3s0x156
#print axioms gp3s0x156

private noncomputable def cp3s0x55c : SqPack.T5.BitTree.Cert := (.leaf [7686,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x55c : SqPack.T5.BitTree.pass hh vv cp3s0x55c (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (29/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x55c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (29/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x55c _ _ _ (by norm_num) (by norm_num) bp3s0x55c
#print axioms gp3s0x55c

private noncomputable def cp3s0x1574 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1574 : SqPack.T5.BitTree.pass hh vv cp3s0x1574 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩, ⟨(7/2), (29/64)⟩, ⟨(7/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1574 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩, ⟨(7/2), (29/64)⟩, ⟨(7/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1574 _ _ _ (by norm_num) (by norm_num) bp3s0x1574
#print axioms gp3s0x1574

private noncomputable def cp3s0x1575 : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1575 : SqPack.T5.BitTree.pass hh vv cp3s0x1575 (1/512) (1/256) ⟨⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (29/64)⟩, ⟨(7/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1575 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (29/64)⟩, ⟨(7/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1575 _ _ _ (by norm_num) (by norm_num) bp3s0x1575
#print axioms gp3s0x1575

private noncomputable def cp3s0xabb : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xabb : SqPack.T5.BitTree.pass hh vv cp3s0xabb (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (29/64)⟩, ⟨(7/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (29/64)⟩, ⟨(7/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xabb _ _ _ (by norm_num) (by norm_num) bp3s0xabb
#print axioms gp3s0xabb

private noncomputable def cp3s0x55e : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x55e : SqPack.T5.BitTree.pass hh vv cp3s0x55e (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x55e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x55e _ _ _ (by norm_num) (by norm_num) bp3s0x55e
#print axioms gp3s0x55e

private noncomputable def cp3s0xabe : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xabe : SqPack.T5.BitTree.pass hh vv cp3s0xabe (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (31/64)⟩⟩ = true := by decide +kernel
theorem gp3s0xabe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (31/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xabe _ _ _ (by norm_num) (by norm_num) bp3s0xabe
#print axioms gp3s0xabe

end SqPack.T5.LJ.K15_35_0
