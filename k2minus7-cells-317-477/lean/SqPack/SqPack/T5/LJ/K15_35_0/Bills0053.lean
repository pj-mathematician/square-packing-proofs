import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1203 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1203 : SqPack.T5.BitTree.pass hh vv cp3s0x1203 (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1203 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1203 _ _ _ (by norm_num) (by norm_num) bp3s0x1203
#print axioms gp3s0x1203

private noncomputable def cp3s0x902 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x902 : SqPack.T5.BitTree.pass hh vv cp3s0x902 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x902 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x902 _ _ _ (by norm_num) (by norm_num) bp3s0x902
#print axioms gp3s0x902

private noncomputable def cp3s0x1206 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1206 : SqPack.T5.BitTree.pass hh vv cp3s0x1206 (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1206 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1206 _ _ _ (by norm_num) (by norm_num) bp3s0x1206
#print axioms gp3s0x1206

private noncomputable def cp3s0x1207 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0])
private theorem bp3s0x1207 : SqPack.T5.BitTree.pass hh vv cp3s0x1207 (1/1024) (1/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1207 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1207 _ _ _ (by norm_num) (by norm_num) bp3s0x1207
#print axioms gp3s0x1207

private noncomputable def cp3s0x241 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x241 : SqPack.T5.BitTree.pass hh vv cp3s0x241 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x241 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x241 _ _ _ (by norm_num) (by norm_num) bp3s0x241
#print axioms gp3s0x241

private noncomputable def cp3s0x242 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x242 : SqPack.T5.BitTree.pass hh vv cp3s0x242 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x242 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x242 _ _ _ (by norm_num) (by norm_num) bp3s0x242
#print axioms gp3s0x242

private noncomputable def cp3s0x90c : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x90c : SqPack.T5.BitTree.pass hh vv cp3s0x90c (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x90c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x90c _ _ _ (by norm_num) (by norm_num) bp3s0x90c
#print axioms gp3s0x90c

private noncomputable def cp3s0x90d : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x90d : SqPack.T5.BitTree.pass hh vv cp3s0x90d (1/1024) (1/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x90d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x90d _ _ _ (by norm_num) (by norm_num) bp3s0x90d
#print axioms gp3s0x90d

private noncomputable def cp3s0x487 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x487 : SqPack.T5.BitTree.pass hh vv cp3s0x487 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x487 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x487 _ _ _ (by norm_num) (by norm_num) bp3s0x487
#print axioms gp3s0x487

end SqPack.T5.LJ.K15_35_0
