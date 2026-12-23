import SqPack.T5.LC.K34_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x7d : SqPack.T5.BitTree.Cert := (.leaf [62,2816,14848,7168,524288,299008,132096,126976,1024000,3664832,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,48646])
private theorem bp6s2x7d : SqPack.T5.BitTree.pass hh vv cp6s2x7d (5/2048) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x7d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x7d _ _ _ (by norm_num) (by norm_num) bp6s2x7d
#print axioms gp6s2x7d

private noncomputable def cp6s2x3f : SqPack.T5.BitTree.Cert := (.leaf [63,2816,14848,7168,524288,299008,132096,126976,1024256,3664832,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,48646])
private theorem bp6s2x3f : SqPack.T5.BitTree.pass hh vv cp6s2x3f (3/1024) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x3f _ _ _ (by norm_num) (by norm_num) bp6s2x3f
#print axioms gp6s2x3f

private noncomputable def cp6s3x10 : SqPack.T5.BitTree.Cert := (.leaf [523324,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047612,0] [0,523782,13376,143360,491616,991296,1835008,1933312,983040,4134912,257600,4])
private theorem bp6s3x10 : SqPack.T5.BitTree.pass hh vv cp6s3x10 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x10 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s3x10 _ _ _ (by norm_num) (by norm_num) bp6s3x10
#print axioms gp6s3x10

private noncomputable def cp6s3x11 : SqPack.T5.BitTree.Cert := (.leaf [31807,2304,14848,7168,524416,299008,132096,126976,1024256,3664320,1047612,0] [0,523782,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,6])
private theorem bp6s3x11 : SqPack.T5.BitTree.pass hh vv cp6s3x11 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s3x11 _ _ _ (by norm_num) (by norm_num) bp6s3x11
#print axioms gp6s3x11

private noncomputable def cp6s3x12 : SqPack.T5.BitTree.Cert := (.leaf [130111,2304,10752,7168,524416,299008,132096,126976,1024000,3664320,1047612,0] [0,523782,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,1542])
private theorem bp6s3x12 : SqPack.T5.BitTree.pass hh vv cp6s3x12 (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s3x12 _ _ _ (by norm_num) (by norm_num) bp6s3x12
#print axioms gp6s3x12

private noncomputable def cp6s3x13 : SqPack.T5.BitTree.Cert := (.leaf [130111,2816,14848,7168,524416,299008,132096,126976,1024256,3665856,1047612,0] [0,523782,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,3590])
private theorem bp6s3x13 : SqPack.T5.BitTree.pass hh vv cp6s3x13 (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x13 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s3x13 _ _ _ (by norm_num) (by norm_num) bp6s3x13
#print axioms gp6s3x13

private noncomputable def cp6s3x14 : SqPack.T5.BitTree.Cert := (.leaf [7230,2304,14848,7168,524416,299008,132096,126976,1024256,3664320,1047612,0] [0,523782,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,4])
private theorem bp6s3x14 : SqPack.T5.BitTree.pass hh vv cp6s3x14 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s3x14 _ _ _ (by norm_num) (by norm_num) bp6s3x14
#print axioms gp6s3x14

private noncomputable def cp6s3x2a : SqPack.T5.BitTree.Cert := (.leaf [7228,2304,8704,7168,524288,299008,132096,126976,1024000,3664320,1047612,0] [0,523782,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,1540])
private theorem bp6s3x2a : SqPack.T5.BitTree.pass hh vv cp6s3x2a (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s3x2a _ _ _ (by norm_num) (by norm_num) bp6s3x2a
#print axioms gp6s3x2a

private noncomputable def cp6s3x2b : SqPack.T5.BitTree.Cert := (.leaf [7228,2304,10752,7168,524288,299008,132096,126976,1024000,3664320,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,3590])
private theorem bp6s3x2b : SqPack.T5.BitTree.pass hh vv cp6s3x2b (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s3x2b _ _ _ (by norm_num) (by norm_num) bp6s3x2b
#print axioms gp6s3x2b

end SqPack.T5.LC.K34_15_0
