import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x229 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x229 : SqPack.T5.BitTree.pass hh vv cp3s0x229 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x229 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x229 _ _ _ (by norm_num) (by norm_num) bp3s0x229
#print axioms gp3s0x229

private noncomputable def cp3s0x115 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,223232,254976,126976,514048,2094016,523836,0] [0,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,523782,0])
private theorem bp3s0x115 : SqPack.T5.BitTree.pass hh vv cp3s0x115 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x115 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x115 _ _ _ (by norm_num) (by norm_num) bp3s0x115
#print axioms gp3s0x115

private noncomputable def cp3s0x8b : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x8b : SqPack.T5.BitTree.pass hh vv cp3s0x8b 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x8b _ _ _ (by norm_num) (by norm_num) bp3s0x8b
#print axioms gp3s0x8b

private noncomputable def cp3s0x23 : SqPack.T5.BitTree.Cert := (.leaf [32316,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp3s0x23 : SqPack.T5.BitTree.pass hh vv cp3s0x23 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x23 _ _ _ (by norm_num) (by norm_num) bp3s0x23
#print axioms gp3s0x23

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [261694,2304,8704,7168,524288,149504,132096,126976,512000,1831360,392764,0] [0,13312,143616,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

private noncomputable def cp3s0x4c : SqPack.T5.BitTree.Cert := (.leaf [65086,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp3s0x4c : SqPack.T5.BitTree.pass hh vv cp3s0x4c (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x4c _ _ _ (by norm_num) (by norm_num) bp3s0x4c
#print axioms gp3s0x4c

private noncomputable def cp3s0x4d : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15424,143616,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp3s0x4d : SqPack.T5.BitTree.pass hh vv cp3s0x4d (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x4d _ _ _ (by norm_num) (by norm_num) bp3s0x4d
#print axioms gp3s0x4d

private noncomputable def cp3s0x27 : SqPack.T5.BitTree.Cert := (.leaf [32316,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp3s0x27 : SqPack.T5.BitTree.pass hh vv cp3s0x27 (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x27 _ _ _ (by norm_num) (by norm_num) bp3s0x27
#print axioms gp3s0x27

private noncomputable def cp3s0x50 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x50 : SqPack.T5.BitTree.pass hh vv cp3s0x50 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x50 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x50 _ _ _ (by norm_num) (by norm_num) bp3s0x50
#print axioms gp3s0x50

end SqPack.T5.LF.K35_15_0
