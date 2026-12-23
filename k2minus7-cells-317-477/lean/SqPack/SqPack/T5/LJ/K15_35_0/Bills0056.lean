import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x255 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491552,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x255 : SqPack.T5.BitTree.pass hh vv cp3s0x255 (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x255 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x255 _ _ _ (by norm_num) (by norm_num) bp3s0x255
#print axioms gp3s0x255

private noncomputable def cp3s0x12b : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491552,991232,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x12b : SqPack.T5.BitTree.pass hh vv cp3s0x12b (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x12b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x12b _ _ _ (by norm_num) (by norm_num) bp3s0x12b
#print axioms gp3s0x12b

private noncomputable def cp3s0x4b : SqPack.T5.BitTree.Cert := (.leaf [32262,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x4b : SqPack.T5.BitTree.pass hh vv cp3s0x4b (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x4b _ _ _ (by norm_num) (by norm_num) bp3s0x4b
#print axioms gp3s0x4b

private noncomputable def cp3s0x98 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x98 : SqPack.T5.BitTree.pass hh vv cp3s0x98 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x98 _ _ _ (by norm_num) (by norm_num) bp3s0x98
#print axioms gp3s0x98

private noncomputable def cp3s0x264 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x264 : SqPack.T5.BitTree.pass hh vv cp3s0x264 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x264 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x264 _ _ _ (by norm_num) (by norm_num) bp3s0x264
#print axioms gp3s0x264

private noncomputable def cp3s0x265 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x265 : SqPack.T5.BitTree.pass hh vv cp3s0x265 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x265 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x265 _ _ _ (by norm_num) (by norm_num) bp3s0x265
#print axioms gp3s0x265

private noncomputable def cp3s0x133 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x133 : SqPack.T5.BitTree.pass hh vv cp3s0x133 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x133 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x133 _ _ _ (by norm_num) (by norm_num) bp3s0x133
#print axioms gp3s0x133

private noncomputable def cp3s0x9a0 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp3s0x9a0 : SqPack.T5.BitTree.pass hh vv cp3s0x9a0 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x9a0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x9a0 _ _ _ (by norm_num) (by norm_num) bp3s0x9a0
#print axioms gp3s0x9a0

private noncomputable def cp3s0x9a1 : SqPack.T5.BitTree.Cert := (.leaf [7686,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x9a1 : SqPack.T5.BitTree.pass hh vv cp3s0x9a1 (1/1024) (1/512) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x9a1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x9a1 _ _ _ (by norm_num) (by norm_num) bp3s0x9a1
#print axioms gp3s0x9a1

end SqPack.T5.LJ.K15_35_0
