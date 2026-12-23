import SqPack.T5.LI.K14_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x226 : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,523838,2304,8704,7168,524288,133120,132096,126976,512000,1831360,15932])
private theorem bp6s0x226 : SqPack.T5.BitTree.pass hh vv cp6s0x226 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x226 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x226 _ _ _ (by norm_num) (by norm_num) bp6s0x226
#print axioms gp6s0x226

private noncomputable def cp6s0x89c : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x89c : SqPack.T5.BitTree.pass hh vv cp6s0x89c 0 (1/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x89c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x89c _ _ _ (by norm_num) (by norm_num) bp6s0x89c
#print axioms gp6s0x89c

private noncomputable def cp6s0x89d : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x89d : SqPack.T5.BitTree.pass hh vv cp6s0x89d 0 (1/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x89d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x89d _ _ _ (by norm_num) (by norm_num) bp6s0x89d
#print axioms gp6s0x89d

private noncomputable def cp6s0x44f : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x44f : SqPack.T5.BitTree.pass hh vv cp6s0x44f 0 (1/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x44f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x44f _ _ _ (by norm_num) (by norm_num) bp6s0x44f
#print axioms gp6s0x44f

private noncomputable def cp6s0x8a : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257984,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x8a : SqPack.T5.BitTree.pass hh vv cp6s0x8a (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x8a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x8a _ _ _ (by norm_num) (by norm_num) bp6s0x8a
#print axioms gp6s0x8a

private noncomputable def cp6s0x116 : SqPack.T5.BitTree.Cert := (.leaf [32262,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0] [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,32316])
private theorem bp6s0x116 : SqPack.T5.BitTree.pass hh vv cp6s0x116 (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x116 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x116 _ _ _ (by norm_num) (by norm_num) bp6s0x116
#print axioms gp6s0x116

private noncomputable def cp6s0x22e : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,523782,0] [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,15932])
private theorem bp6s0x22e : SqPack.T5.BitTree.pass hh vv cp6s0x22e (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x22e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x22e _ _ _ (by norm_num) (by norm_num) bp6s0x22e
#print axioms gp6s0x22e

private noncomputable def cp6s0x8bc : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257984,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x8bc : SqPack.T5.BitTree.pass hh vv cp6s0x8bc (1/1024) (1/512) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x8bc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x8bc _ _ _ (by norm_num) (by norm_num) bp6s0x8bc
#print axioms gp6s0x8bc

private noncomputable def cp6s0x8bd : SqPack.T5.BitTree.Cert := (.leaf [3590,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257856,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x8bd : SqPack.T5.BitTree.pass hh vv cp6s0x8bd (1/1024) (1/512) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x8bd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x8bd _ _ _ (by norm_num) (by norm_num) bp6s0x8bd
#print axioms gp6s0x8bd

end SqPack.T5.LI.K14_35_0
