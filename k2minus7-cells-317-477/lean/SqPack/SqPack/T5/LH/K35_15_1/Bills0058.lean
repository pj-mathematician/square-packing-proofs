import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15424,143616,492000,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0x68 : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [0,13376,143616,491616,991296,1835008,2064384,983040,4134912,257600,523782,0])
private theorem bp3s0x68 : SqPack.T5.BitTree.pass hh vv cp3s0x68 (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x68 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x68 _ _ _ (by norm_num) (by norm_num) bp3s0x68
#print axioms gp3s0x68

private noncomputable def cp3s0x69 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,13376,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp3s0x69 : SqPack.T5.BitTree.pass hh vv cp3s0x69 (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x69 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x69 _ _ _ (by norm_num) (by norm_num) bp3s0x69
#print axioms gp3s0x69

private noncomputable def cp3s0x35 : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [0,13312,143616,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp3s0x35 : SqPack.T5.BitTree.pass hh vv cp3s0x35 (5/256) (13/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x35 _ _ _ (by norm_num) (by norm_num) bp3s0x35
#print axioms gp3s0x35

private noncomputable def cp3s0x6c : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp3s0x6c : SqPack.T5.BitTree.pass hh vv cp3s0x6c (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x6c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x6c _ _ _ (by norm_num) (by norm_num) bp3s0x6c
#print axioms gp3s0x6c

private noncomputable def cp3s0xda : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp3s0xda : SqPack.T5.BitTree.pass hh vv cp3s0xda (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xda : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xda _ _ _ (by norm_num) (by norm_num) bp3s0xda
#print axioms gp3s0xda

private noncomputable def cp3s0x1b6 : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x1b6 : SqPack.T5.BitTree.pass hh vv cp3s0x1b6 (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x1b6 _ _ _ (by norm_num) (by norm_num) bp3s0x1b6
#print axioms gp3s0x1b6

private noncomputable def cp3s0x1b7 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [0,13312,135168,491616,991296,1835008,2064384,983040,4134912,257600,523782,0])
private theorem bp3s0x1b7 : SqPack.T5.BitTree.pass hh vv cp3s0x1b7 (5/256) (13/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b7 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x1b7 _ _ _ (by norm_num) (by norm_num) bp3s0x1b7
#print axioms gp3s0x1b7

private noncomputable def cp3s0x6e0 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x6e0 : SqPack.T5.BitTree.pass hh vv cp3s0x6e0 (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e0 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x6e0 _ _ _ (by norm_num) (by norm_num) bp3s0x6e0
#print axioms gp3s0x6e0

end SqPack.T5.LH.K35_15_1
