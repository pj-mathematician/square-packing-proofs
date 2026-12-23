import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x63 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491552,991232,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x63 : SqPack.T5.BitTree.pass hh vv cp3s0x63 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x63 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x63 _ _ _ (by norm_num) (by norm_num) bp3s0x63
#print axioms gp3s0x63

private noncomputable def cp3s0x64 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x64 : SqPack.T5.BitTree.pass hh vv cp3s0x64 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x64 _ _ _ (by norm_num) (by norm_num) bp3s0x64
#print axioms gp3s0x64

private noncomputable def cp3s0x194 : SqPack.T5.BitTree.Cert := (.leaf [7686,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x194 : SqPack.T5.BitTree.pass hh vv cp3s0x194 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x194 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x194 _ _ _ (by norm_num) (by norm_num) bp3s0x194
#print axioms gp3s0x194

private noncomputable def cp3s0x1950 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1950 : SqPack.T5.BitTree.pass hh vv cp3s0x1950 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1950 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1950 _ _ _ (by norm_num) (by norm_num) bp3s0x1950
#print axioms gp3s0x1950

private noncomputable def cp3s0x1951 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1951 : SqPack.T5.BitTree.pass hh vv cp3s0x1951 (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1951 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1951 _ _ _ (by norm_num) (by norm_num) bp3s0x1951
#print axioms gp3s0x1951

private noncomputable def cp3s0xca9 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xca9 : SqPack.T5.BitTree.pass hh vv cp3s0xca9 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xca9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xca9 _ _ _ (by norm_num) (by norm_num) bp3s0xca9
#print axioms gp3s0xca9

private noncomputable def cp3s0x655 : SqPack.T5.BitTree.Cert := (.leaf [7686,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x655 : SqPack.T5.BitTree.pass hh vv cp3s0x655 (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x655 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x655 _ _ _ (by norm_num) (by norm_num) bp3s0x655
#print axioms gp3s0x655

private noncomputable def cp3s0x32b : SqPack.T5.BitTree.Cert := (.leaf [7686,13312,143360,491552,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x32b : SqPack.T5.BitTree.pass hh vv cp3s0x32b (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x32b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x32b _ _ _ (by norm_num) (by norm_num) bp3s0x32b
#print axioms gp3s0x32b

private noncomputable def cp3s0x196 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x196 : SqPack.T5.BitTree.pass hh vv cp3s0x196 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x196 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x196 _ _ _ (by norm_num) (by norm_num) bp3s0x196
#print axioms gp3s0x196

end SqPack.T5.LJ.K15_35_0
