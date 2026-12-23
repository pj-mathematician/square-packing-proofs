import SqPack.T5.LC.K34_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x6e : SqPack.T5.BitTree.Cert := (.leaf [31807,2816,14848,7168,524288,299008,132096,126976,1024256,4189120,1047612,0] [0,523782,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,48646])
private theorem bp6s2x6e : SqPack.T5.BitTree.pass hh vv cp6s2x6e (1/512) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x6e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x6e _ _ _ (by norm_num) (by norm_num) bp6s2x6e
#print axioms gp6s2x6e

private noncomputable def cp6s2x6f : SqPack.T5.BitTree.Cert := (.leaf [31807,2816,14848,7168,524288,299008,132096,126976,1024000,3664320,1047612,0] [0,523782,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,48646])
private theorem bp6s2x6f : SqPack.T5.BitTree.pass hh vv cp6s2x6f (3/1024) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x6f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x6f _ _ _ (by norm_num) (by norm_num) bp6s2x6f
#print axioms gp6s2x6f

private noncomputable def cp6s2x38 : SqPack.T5.BitTree.Cert := (.leaf [7228,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,3590])
private theorem bp6s2x38 : SqPack.T5.BitTree.pass hh vv cp6s2x38 (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x38 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x38 _ _ _ (by norm_num) (by norm_num) bp6s2x38
#print axioms gp6s2x38

private noncomputable def cp6s2x39 : SqPack.T5.BitTree.Cert := (.leaf [7230,2304,14848,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,15878])
private theorem bp6s2x39 : SqPack.T5.BitTree.pass hh vv cp6s2x39 (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x39 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x39 _ _ _ (by norm_num) (by norm_num) bp6s2x39
#print axioms gp6s2x39

private noncomputable def cp6s2x3a : SqPack.T5.BitTree.Cert := (.leaf [31807,2816,14848,7168,524288,299008,132096,126976,1024000,3664832,1047612,0] [0,523782,15424,143360,491616,991344,1835008,2064384,1015808,4167680,257728,48646])
private theorem bp6s2x3a : SqPack.T5.BitTree.pass hh vv cp6s2x3a (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x3a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x3a _ _ _ (by norm_num) (by norm_num) bp6s2x3a
#print axioms gp6s2x3a

private noncomputable def cp6s2x3b : SqPack.T5.BitTree.Cert := (.leaf [7228,2304,14848,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,48646])
private theorem bp6s2x3b : SqPack.T5.BitTree.pass hh vv cp6s2x3b (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x3b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x3b _ _ _ (by norm_num) (by norm_num) bp6s2x3b
#print axioms gp6s2x3b

private noncomputable def cp6s2x3c : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991296,1835008,1933312,983040,4134912,257600,3588])
private theorem bp6s2x3c : SqPack.T5.BitTree.pass hh vv cp6s2x3c (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x3c _ _ _ (by norm_num) (by norm_num) bp6s2x3c
#print axioms gp6s2x3c

private noncomputable def cp6s2x3d : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,15878])
private theorem bp6s2x3d : SqPack.T5.BitTree.pass hh vv cp6s2x3d (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x3d _ _ _ (by norm_num) (by norm_num) bp6s2x3d
#print axioms gp6s2x3d

private noncomputable def cp6s2x7c : SqPack.T5.BitTree.Cert := (.leaf [63,2816,14848,7168,524288,299008,132096,126976,1024000,3664832,1047612,0] [0,523782,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,48646])
private theorem bp6s2x7c : SqPack.T5.BitTree.pass hh vv cp6s2x7c (1/512) (5/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x7c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x7c _ _ _ (by norm_num) (by norm_num) bp6s2x7c
#print axioms gp6s2x7c

end SqPack.T5.LC.K34_15_0
