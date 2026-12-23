import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x851 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x851 : SqPack.T5.BitTree.pass hh vv cp3s0x851 0 (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x851 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x851 _ _ _ (by norm_num) (by norm_num) bp3s0x851
#print axioms gp3s0x851

private noncomputable def cp3s0x429 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x429 : SqPack.T5.BitTree.pass hh vv cp3s0x429 0 (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x429 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x429 _ _ _ (by norm_num) (by norm_num) bp3s0x429
#print axioms gp3s0x429

private noncomputable def cp3s0x215 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x215 : SqPack.T5.BitTree.pass hh vv cp3s0x215 0 (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x215 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x215 _ _ _ (by norm_num) (by norm_num) bp3s0x215
#print axioms gp3s0x215

private noncomputable def cp3s0x10b : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491552,991232,1835008,2064384,1015808,4167680,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x10b : SqPack.T5.BitTree.pass hh vv cp3s0x10b 0 (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x10b _ _ _ (by norm_num) (by norm_num) bp3s0x10b
#print axioms gp3s0x10b

private noncomputable def cp3s0x43 : SqPack.T5.BitTree.Cert := (.leaf [32262,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x43 : SqPack.T5.BitTree.pass hh vv cp3s0x43 0 (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x43 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x43 _ _ _ (by norm_num) (by norm_num) bp3s0x43
#print axioms gp3s0x43

private noncomputable def cp3s0x110 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x110 : SqPack.T5.BitTree.pass hh vv cp3s0x110 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x110 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x110 _ _ _ (by norm_num) (by norm_num) bp3s0x110
#print axioms gp3s0x110

private noncomputable def cp3s0x444 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x444 : SqPack.T5.BitTree.pass hh vv cp3s0x444 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x444 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x444 _ _ _ (by norm_num) (by norm_num) bp3s0x444
#print axioms gp3s0x444

private noncomputable def cp3s0x1114 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1114 : SqPack.T5.BitTree.pass hh vv cp3s0x1114 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1114 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1114 _ _ _ (by norm_num) (by norm_num) bp3s0x1114
#print axioms gp3s0x1114

private noncomputable def cp3s0x1115 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1115 : SqPack.T5.BitTree.pass hh vv cp3s0x1115 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1115 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1115 _ _ _ (by norm_num) (by norm_num) bp3s0x1115
#print axioms gp3s0x1115

end SqPack.T5.LJ.K15_35_0
