import SqPack.T5.LI.K14_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x83c : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,3132])
private theorem bp6s0x83c : SqPack.T5.BitTree.pass hh vv cp6s0x83c 0 (1/512) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x83c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x83c _ _ _ (by norm_num) (by norm_num) bp6s0x83c
#print axioms gp6s0x83c

private noncomputable def cp6s0x83d : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,3132])
private theorem bp6s0x83d : SqPack.T5.BitTree.pass hh vv cp6s0x83d 0 (1/512) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x83d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x83d _ _ _ (by norm_num) (by norm_num) bp6s0x83d
#print axioms gp6s0x83d

private noncomputable def cp6s0x41f : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,3132])
private theorem bp6s0x41f : SqPack.T5.BitTree.pass hh vv cp6s0x41f 0 (1/512) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x41f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x41f _ _ _ (by norm_num) (by norm_num) bp6s0x41f
#print axioms gp6s0x41f

private noncomputable def cp6s0x42 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,7740])
private theorem bp6s0x42 : SqPack.T5.BitTree.pass hh vv cp6s0x42 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x42 _ _ _ (by norm_num) (by norm_num) bp6s0x42
#print axioms gp6s0x42

private noncomputable def cp6s0x86 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,7740])
private theorem bp6s0x86 : SqPack.T5.BitTree.pass hh vv cp6s0x86 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x86 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x86 _ _ _ (by norm_num) (by norm_num) bp6s0x86
#print axioms gp6s0x86

private noncomputable def cp6s0x10e : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,7740])
private theorem bp6s0x10e : SqPack.T5.BitTree.pass hh vv cp6s0x10e 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x10e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x10e _ _ _ (by norm_num) (by norm_num) bp6s0x10e
#print axioms gp6s0x10e

private noncomputable def cp6s0x10f : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,15932])
private theorem bp6s0x10f : SqPack.T5.BitTree.pass hh vv cp6s0x10f 0 (1/512) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x10f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x10f _ _ _ (by norm_num) (by norm_num) bp6s0x10f
#print axioms gp6s0x10f

private noncomputable def cp6s0x88 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x88 : SqPack.T5.BitTree.pass hh vv cp6s0x88 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x88 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x88 _ _ _ (by norm_num) (by norm_num) bp6s0x88
#print axioms gp6s0x88

private noncomputable def cp6s0x112 : SqPack.T5.BitTree.Cert := (.leaf [32262,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,32316])
private theorem bp6s0x112 : SqPack.T5.BitTree.pass hh vv cp6s0x112 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x112 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x112 _ _ _ (by norm_num) (by norm_num) bp6s0x112
#print axioms gp6s0x112

end SqPack.T5.LI.K14_35_0
