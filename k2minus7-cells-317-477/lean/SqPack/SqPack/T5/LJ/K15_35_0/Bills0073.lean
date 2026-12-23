import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xe2 : SqPack.T5.BitTree.pass hh vv cp3s0xe2 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xe2 _ _ _ (by norm_num) (by norm_num) bp3s0xe2
#print axioms gp3s0xe2

private noncomputable def cp3s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,491014,0] [0,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xe3 : SqPack.T5.BitTree.pass hh vv cp3s0xe3 (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xe3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xe3 _ _ _ (by norm_num) (by norm_num) bp3s0xe3
#print axioms gp3s0xe3

private noncomputable def cp3s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,135168,491552,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xe4 : SqPack.T5.BitTree.pass hh vv cp3s0xe4 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xe4 _ _ _ (by norm_num) (by norm_num) bp3s0xe4
#print axioms gp3s0xe4

private noncomputable def cp3s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xe5 : SqPack.T5.BitTree.pass hh vv cp3s0xe5 (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xe5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xe5 _ _ _ (by norm_num) (by norm_num) bp3s0xe5
#print axioms gp3s0xe5

private noncomputable def cp3s0x73 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,135168,491552,991232,1835008,2064384,983040,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x73 : SqPack.T5.BitTree.pass hh vv cp3s0x73 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x73 _ _ _ (by norm_num) (by norm_num) bp3s0x73
#print axioms gp3s0x73

private noncomputable def cp3s0x74 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,135168,491616,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x74 : SqPack.T5.BitTree.pass hh vv cp3s0x74 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x74 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x74 _ _ _ (by norm_num) (by norm_num) bp3s0x74
#print axioms gp3s0x74

private noncomputable def cp3s0x1d4 : SqPack.T5.BitTree.Cert := (.leaf [7686,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x1d4 : SqPack.T5.BitTree.pass hh vv cp3s0x1d4 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x1d4 _ _ _ (by norm_num) (by norm_num) bp3s0x1d4
#print axioms gp3s0x1d4

private noncomputable def cp3s0x754 : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0x754 : SqPack.T5.BitTree.pass hh vv cp3s0x754 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x754 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0x754 _ _ _ (by norm_num) (by norm_num) bp3s0x754
#print axioms gp3s0x754

private noncomputable def cp3s0xeaa : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp3s0xeaa : SqPack.T5.BitTree.pass hh vv cp3s0xeaa (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xeaa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp3s0xeaa _ _ _ (by norm_num) (by norm_num) bp3s0xeaa
#print axioms gp3s0xeaa

end SqPack.T5.LJ.K15_35_0
