import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x59 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,135168,491552,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x59 : SqPack.T5.BitTree.pass hh vv cp3s0x59 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x59 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x59 _ _ _ (by norm_num) (by norm_num) bp3s0x59
#print axioms gp3s0x59

private noncomputable def cp3s0x5a : SqPack.T5.BitTree.Cert := (.leaf [24068,13312,135168,491552,991296,1835008,1933312,983040,4130816,249408,523782,0] [0,256,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x5a : SqPack.T5.BitTree.pass hh vv cp3s0x5a (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x5a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x5a _ _ _ (by norm_num) (by norm_num) bp3s0x5a
#print axioms gp3s0x5a

private noncomputable def cp3s0x16c : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,135168,491552,991296,1835008,1933312,983040,4134912,257600,523782,0] [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x16c : SqPack.T5.BitTree.pass hh vv cp3s0x16c (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x16c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x16c _ _ _ (by norm_num) (by norm_num) bp3s0x16c
#print axioms gp3s0x16c

private noncomputable def cp3s0x16d : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2832,14880,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x16d : SqPack.T5.BitTree.pass hh vv cp3s0x16d (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x16d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x16d _ _ _ (by norm_num) (by norm_num) bp3s0x16d
#print axioms gp3s0x16d

private noncomputable def cp3s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [7684,13312,135168,491552,991296,1835008,1933312,983040,4134912,249408,523782,0] [0,256,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xb7 : SqPack.T5.BitTree.pass hh vv cp3s0xb7 (17/1024) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xb7 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xb7 _ _ _ (by norm_num) (by norm_num) bp3s0xb7
#print axioms gp3s0xb7

private noncomputable def cp3s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [3588,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xb8 : SqPack.T5.BitTree.pass hh vv cp3s0xb8 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xb8 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xb8 _ _ _ (by norm_num) (by norm_num) bp3s0xb8
#print axioms gp3s0xb8

private noncomputable def cp3s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xb9 : SqPack.T5.BitTree.pass hh vv cp3s0xb9 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xb9 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xb9 _ _ _ (by norm_num) (by norm_num) bp3s0xb9
#print axioms gp3s0xb9

private noncomputable def cp3s0xba : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xba : SqPack.T5.BitTree.pass hh vv cp3s0xba (17/1024) (5/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xba : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xba _ _ _ (by norm_num) (by norm_num) bp3s0xba
#print axioms gp3s0xba

private noncomputable def cp3s0x176 : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x176 : SqPack.T5.BitTree.pass hh vv cp3s0x176 (17/1024) (5/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x176 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x176 _ _ _ (by norm_num) (by norm_num) bp3s0x176
#print axioms gp3s0x176

end SqPack.T5.LG.K15_35_1
