import SqPack.T5.LI.K14_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x45f : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257856,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x45f : SqPack.T5.BitTree.pass hh vv cp6s0x45f (1/1024) (1/512) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x45f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x45f _ _ _ (by norm_num) (by norm_num) bp6s0x45f
#print axioms gp6s0x45f

private noncomputable def cp6s0x2300 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x2300 : SqPack.T5.BitTree.pass hh vv cp6s0x2300 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x2300 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x2300 _ _ _ (by norm_num) (by norm_num) bp6s0x2300
#print axioms gp6s0x2300

private noncomputable def cp6s0x11808 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x11808 : SqPack.T5.BitTree.pass hh vv cp6s0x11808 0 (1/4096) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x11808 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x11808 _ _ _ (by norm_num) (by norm_num) bp6s0x11808
#print axioms gp6s0x11808

private noncomputable def cp6s0x11809 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,32316])
private theorem bp6s0x11809 : SqPack.T5.BitTree.pass hh vv cp6s0x11809 (1/4096) (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x11809 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x11809 _ _ _ (by norm_num) (by norm_num) bp6s0x11809
#print axioms gp6s0x11809

private noncomputable def cp6s0x1180a : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,97852])
private theorem bp6s0x1180a : SqPack.T5.BitTree.pass hh vv cp6s0x1180a 0 (1/4096) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x1180a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x1180a _ _ _ (by norm_num) (by norm_num) bp6s0x1180a
#print axioms gp6s0x1180a

private noncomputable def cp6s0x1180b : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,97852])
private theorem bp6s0x1180b : SqPack.T5.BitTree.pass hh vv cp6s0x1180b (1/4096) (1/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x1180b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x1180b _ _ _ (by norm_num) (by norm_num) bp6s0x1180b
#print axioms gp6s0x1180b

private noncomputable def cp6s0x4603 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x4603 : SqPack.T5.BitTree.pass hh vv cp6s0x4603 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x4603 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x4603 _ _ _ (by norm_num) (by norm_num) bp6s0x4603
#print axioms gp6s0x4603

private noncomputable def cp6s0x1181 : SqPack.T5.BitTree.Cert := (.leaf [65030,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x1181 : SqPack.T5.BitTree.pass hh vv cp6s0x1181 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1181 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x1181 _ _ _ (by norm_num) (by norm_num) bp6s0x1181
#print axioms gp6s0x1181

private noncomputable def cp6s0x1182 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x1182 : SqPack.T5.BitTree.pass hh vv cp6s0x1182 (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1182 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x1182 _ _ _ (by norm_num) (by norm_num) bp6s0x1182
#print axioms gp6s0x1182

end SqPack.T5.LI.K14_35_0
