import SqPack.T5.LC.K34_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x7d : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,65030])
private theorem bp6s0x7d : SqPack.T5.BitTree.pass hh vv cp6s0x7d 0 (1/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s0x7d _ _ _ (by norm_num) (by norm_num) bp6s0x7d
#print axioms gp6s0x7d

private noncomputable def cp6s0x3f : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,65030])
private theorem bp6s0x3f : SqPack.T5.BitTree.pass hh vv cp6s0x3f 0 (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s0x3f _ _ _ (by norm_num) (by norm_num) bp6s0x3f
#print axioms gp6s0x3f

private noncomputable def cp6s1x8 : SqPack.T5.BitTree.Cert := (.leaf [64572,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,4])
private theorem bp6s1x8 : SqPack.T5.BitTree.pass hh vv cp6s1x8 (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s1x8 _ _ _ (by norm_num) (by norm_num) bp6s1x8
#print axioms gp6s1x8

private noncomputable def cp6s1x12 : SqPack.T5.BitTree.Cert := (.leaf [64572,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991296,1835008,1933312,983040,4134912,257600,1028])
private theorem bp6s1x12 : SqPack.T5.BitTree.pass hh vv cp6s1x12 (1/1024) (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s1x12 _ _ _ (by norm_num) (by norm_num) bp6s1x12
#print axioms gp6s1x12

private noncomputable def cp6s1x13 : SqPack.T5.BitTree.Cert := (.leaf [64572,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,3588])
private theorem bp6s1x13 : SqPack.T5.BitTree.pass hh vv cp6s1x13 (1/1024) (1/512) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s1x13 _ _ _ (by norm_num) (by norm_num) bp6s1x13
#print axioms gp6s1x13

private noncomputable def cp6s1x14 : SqPack.T5.BitTree.Cert := (.leaf [31804,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,1028])
private theorem bp6s1x14 : SqPack.T5.BitTree.pass hh vv cp6s1x14 (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s1x14 _ _ _ (by norm_num) (by norm_num) bp6s1x14
#print axioms gp6s1x14

private noncomputable def cp6s1x15 : SqPack.T5.BitTree.Cert := (.leaf [7228,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,1028])
private theorem bp6s1x15 : SqPack.T5.BitTree.pass hh vv cp6s1x15 (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x15 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s1x15 _ _ _ (by norm_num) (by norm_num) bp6s1x15
#print axioms gp6s1x15

private noncomputable def cp6s1xb : SqPack.T5.BitTree.Cert := (.leaf [60,2304,14848,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,1028])
private theorem bp6s1xb : SqPack.T5.BitTree.pass hh vv cp6s1xb (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s1xb _ _ _ (by norm_num) (by norm_num) bp6s1xb
#print axioms gp6s1xb

private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [64575,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,3590])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

end SqPack.T5.LC.K34_15_0
