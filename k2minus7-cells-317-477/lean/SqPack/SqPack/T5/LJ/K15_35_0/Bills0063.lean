import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xabf : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xabf : SqPack.T5.BitTree.pass hh vv cp3s0xabf (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (31/64)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xabf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (31/64)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xabf _ _ _ (by norm_num) (by norm_num) bp3s0xabf
#print axioms gp3s0xabf

private noncomputable def cp3s0x2b : SqPack.T5.BitTree.Cert := (.leaf [32262,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x2b : SqPack.T5.BitTree.pass hh vv cp3s0x2b (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x2b _ _ _ (by norm_num) (by norm_num) bp3s0x2b
#print axioms gp3s0x2b

private noncomputable def cp3s0x58 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x58 : SqPack.T5.BitTree.pass hh vv cp3s0x58 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x58 _ _ _ (by norm_num) (by norm_num) bp3s0x58
#print axioms gp3s0x58

private noncomputable def cp3s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xb2 : SqPack.T5.BitTree.pass hh vv cp3s0xb2 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xb2 _ _ _ (by norm_num) (by norm_num) bp3s0xb2
#print axioms gp3s0xb2

private noncomputable def cp3s0x166 : SqPack.T5.BitTree.Cert := (.leaf [3590,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261824,523782,0] [0,2832,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x166 : SqPack.T5.BitTree.pass hh vv cp3s0x166 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x166 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x166 _ _ _ (by norm_num) (by norm_num) bp3s0x166
#print axioms gp3s0x166

private noncomputable def cp3s0x167 : SqPack.T5.BitTree.Cert := (.leaf [1542,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x167 : SqPack.T5.BitTree.pass hh vv cp3s0x167 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x167 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x167 _ _ _ (by norm_num) (by norm_num) bp3s0x167
#print axioms gp3s0x167

private noncomputable def cp3s0x5a0 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp3s0x5a0 : SqPack.T5.BitTree.pass hh vv cp3s0x5a0 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x5a0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x5a0 _ _ _ (by norm_num) (by norm_num) bp3s0x5a0
#print axioms gp3s0x5a0

private noncomputable def cp3s0x5a1 : SqPack.T5.BitTree.Cert := (.leaf [7686,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x5a1 : SqPack.T5.BitTree.pass hh vv cp3s0x5a1 (1/512) (1/256) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x5a1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x5a1 _ _ _ (by norm_num) (by norm_num) bp3s0x5a1
#print axioms gp3s0x5a1

private noncomputable def cp3s0x2d1 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491552,991296,1835008,2064384,1015808,4167680,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x2d1 : SqPack.T5.BitTree.pass hh vv cp3s0x2d1 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x2d1 _ _ _ (by norm_num) (by norm_num) bp3s0x2d1
#print axioms gp3s0x2d1

end SqPack.T5.LJ.K15_35_0
