import SqPack.T5.LI.K14_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x27f : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,261692])
private theorem bp6s0x27f : SqPack.T5.BitTree.pass hh vv cp6s0x27f (1/1024) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x27f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x27f _ _ _ (by norm_num) (by norm_num) bp6s0x27f
#print axioms gp6s0x27f

private noncomputable def cp6s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491872,991312,1835264,2064640,1016064,4135424,257856,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,56])
private theorem bp6s0xa0 : SqPack.T5.BitTree.pass hh vv cp6s0xa0 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0xa0 _ _ _ (by norm_num) (by norm_num) bp6s0xa0
#print axioms gp6s0xa0

private noncomputable def cp6s0x142 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491872,991312,1835264,2064640,1016064,4135424,257984,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,60])
private theorem bp6s0x142 : SqPack.T5.BitTree.pass hh vv cp6s0x142 (1/512) (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x142 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x142 _ _ _ (by norm_num) (by norm_num) bp6s0x142
#print axioms gp6s0x142

private noncomputable def cp6s0x143 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491872,991312,1835264,2064640,1016192,4168192,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,3132])
private theorem bp6s0x143 : SqPack.T5.BitTree.pass hh vv cp6s0x143 (1/512) (1/256) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x143 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x143 _ _ _ (by norm_num) (by norm_num) bp6s0x143
#print axioms gp6s0x143

private noncomputable def cp6s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [32262,15360,143616,491872,991600,1835392,2064768,1016256,4168448,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,60])
private theorem bp6s0xa2 : SqPack.T5.BitTree.pass hh vv cp6s0xa2 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0xa2 _ _ _ (by norm_num) (by norm_num) bp6s0xa2
#print axioms gp6s0xa2

private noncomputable def cp6s0x146 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143616,491872,991312,1835264,2064640,1016192,4168192,257984,523782,0] [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,60])
private theorem bp6s0x146 : SqPack.T5.BitTree.pass hh vv cp6s0x146 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x146 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x146 _ _ _ (by norm_num) (by norm_num) bp6s0x146
#print axioms gp6s0x146

private noncomputable def cp6s0x28e : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143616,491872,991600,1835264,2064640,1016256,4168256,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,60])
private theorem bp6s0x28e : SqPack.T5.BitTree.pass hh vv cp6s0x28e (1/512) (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x28e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x28e _ _ _ (by norm_num) (by norm_num) bp6s0x28e
#print axioms gp6s0x28e

private noncomputable def cp6s0xa3c : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143616,491872,991568,1835264,2064640,1016256,4168192,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,3132])
private theorem bp6s0xa3c : SqPack.T5.BitTree.pass hh vv cp6s0xa3c (1/512) (1/256) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s0xa3c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0xa3c _ _ _ (by norm_num) (by norm_num) bp6s0xa3c
#print axioms gp6s0xa3c

private noncomputable def cp6s0xa3d : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835264,2064640,1016064,4135424,257984,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,3132])
private theorem bp6s0xa3d : SqPack.T5.BitTree.pass hh vv cp6s0xa3d (1/512) (1/256) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xa3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0xa3d _ _ _ (by norm_num) (by norm_num) bp6s0xa3d
#print axioms gp6s0xa3d

end SqPack.T5.LI.K14_35_0
