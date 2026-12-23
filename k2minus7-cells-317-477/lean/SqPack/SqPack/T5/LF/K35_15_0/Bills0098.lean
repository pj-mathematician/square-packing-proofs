import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3c : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp3s0x3c : SqPack.T5.BitTree.pass hh vv cp3s0x3c (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x3c _ _ _ (by norm_num) (by norm_num) bp3s0x3c
#print axioms gp3s0x3c

private noncomputable def cp3s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xf4 : SqPack.T5.BitTree.pass hh vv cp3s0xf4 (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xf4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xf4 _ _ _ (by norm_num) (by norm_num) bp3s0xf4
#print axioms gp3s0xf4

private noncomputable def cp3s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [1596,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp3s0xf5 : SqPack.T5.BitTree.pass hh vv cp3s0xf5 (1/256) (1/128) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xf5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xf5 _ _ _ (by norm_num) (by norm_num) bp3s0xf5
#print axioms gp3s0xf5

private noncomputable def cp3s0x7b : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [0,13312,143360,491616,991296,1835008,1933312,983040,4134912,257600,523782,0])
private theorem bp3s0x7b : SqPack.T5.BitTree.pass hh vv cp3s0x7b (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x7b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x7b _ _ _ (by norm_num) (by norm_num) bp3s0x7b
#print axioms gp3s0x7b

private noncomputable def cp3s0x7c : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x7c : SqPack.T5.BitTree.pass hh vv cp3s0x7c (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x7c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x7c _ _ _ (by norm_num) (by norm_num) bp3s0x7c
#print axioms gp3s0x7c

private noncomputable def cp3s0x7d : SqPack.T5.BitTree.Cert := (.leaf [1592,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp3s0x7d : SqPack.T5.BitTree.pass hh vv cp3s0x7d (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x7d _ _ _ (by norm_num) (by norm_num) bp3s0x7d
#print axioms gp3s0x7d

private noncomputable def cp3s0xfc0 : SqPack.T5.BitTree.Cert := (.leaf [56,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xfc0 : SqPack.T5.BitTree.pass hh vv cp3s0xfc0 (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xfc0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xfc0 _ _ _ (by norm_num) (by norm_num) bp3s0xfc0
#print axioms gp3s0xfc0

private noncomputable def cp3s0xfc1 : SqPack.T5.BitTree.Cert := (.leaf [56,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xfc1 : SqPack.T5.BitTree.pass hh vv cp3s0xfc1 (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xfc1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xfc1 _ _ _ (by norm_num) (by norm_num) bp3s0xfc1
#print axioms gp3s0xfc1

private noncomputable def cp3s0xfc2 : SqPack.T5.BitTree.Cert := (.leaf [40,2304,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xfc2 : SqPack.T5.BitTree.pass hh vv cp3s0xfc2 (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xfc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xfc2 _ _ _ (by norm_num) (by norm_num) bp3s0xfc2
#print axioms gp3s0xfc2

end SqPack.T5.LF.K35_15_0
