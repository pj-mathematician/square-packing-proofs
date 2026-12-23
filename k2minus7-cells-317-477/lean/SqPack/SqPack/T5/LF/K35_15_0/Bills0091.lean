import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,256,14848,7168,524288,149504,132096,126976,512000,1831360,523836,16384] [516,15360,143360,491552,991248,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [261695,2304,8704,7168,524288,149504,132096,126976,512000,1831360,392764,0] [0,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x44 : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp3s0x44 : SqPack.T5.BitTree.pass hh vv cp3s0x44 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x44 _ _ _ (by norm_num) (by norm_num) bp3s0x44
#print axioms gp3s0x44

private noncomputable def cp3s0x1140 : SqPack.T5.BitTree.Cert := (.leaf [65087,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x1140 : SqPack.T5.BitTree.pass hh vv cp3s0x1140 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1140 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x1140 _ _ _ (by norm_num) (by norm_num) bp3s0x1140
#print axioms gp3s0x1140

private noncomputable def cp3s0x4504 : SqPack.T5.BitTree.Cert := (.leaf [65087,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp3s0x4504 : SqPack.T5.BitTree.pass hh vv cp3s0x4504 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x4504 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x4504 _ _ _ (by norm_num) (by norm_num) bp3s0x4504
#print axioms gp3s0x4504

private noncomputable def cp3s0x8a0a0 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x8a0a0 : SqPack.T5.BitTree.pass hh vv cp3s0x8a0a0 0 (1/1024) ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a0a0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x8a0a0 _ _ _ (by norm_num) (by norm_num) bp3s0x8a0a0
#print axioms gp3s0x8a0a0

private noncomputable def cp3s0x8a0a1 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x8a0a1 : SqPack.T5.BitTree.pass hh vv cp3s0x8a0a1 (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a0a1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x8a0a1 _ _ _ (by norm_num) (by norm_num) bp3s0x8a0a1
#print axioms gp3s0x8a0a1

private noncomputable def cp3s0x8a0a2 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x8a0a2 : SqPack.T5.BitTree.pass hh vv cp3s0x8a0a2 0 (1/1024) ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a0a2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x8a0a2 _ _ _ (by norm_num) (by norm_num) bp3s0x8a0a2
#print axioms gp3s0x8a0a2

private noncomputable def cp3s0x8a0a3 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x8a0a3 : SqPack.T5.BitTree.pass hh vv cp3s0x8a0a3 (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a0a3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x8a0a3 _ _ _ (by norm_num) (by norm_num) bp3s0x8a0a3
#print axioms gp3s0x8a0a3

end SqPack.T5.LF.K35_15_0
