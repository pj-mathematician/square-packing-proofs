import SqPack.T5.LC.K34_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3c : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8704,7168,524288,299008,132096,126976,1024000,3664320,1047612,0] [0,523782,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,3590])
private theorem bp6s3x3c : SqPack.T5.BitTree.pass hh vv cp6s3x3c (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s3x3c _ _ _ (by norm_num) (by norm_num) bp6s3x3c
#print axioms gp6s3x3c

private noncomputable def cp6s3x3d : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,299008,132096,126976,1024000,3664320,1047612,0] [0,523782,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,15878])
private theorem bp6s3x3d : SqPack.T5.BitTree.pass hh vv cp6s3x3d (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s3x3d _ _ _ (by norm_num) (by norm_num) bp6s3x3d
#print axioms gp6s3x3d

private noncomputable def cp6s3x7c : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,299008,132096,126976,1024000,3664320,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,48646])
private theorem bp6s3x7c : SqPack.T5.BitTree.pass hh vv cp6s3x7c (1/256) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x7c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s3x7c _ _ _ (by norm_num) (by norm_num) bp6s3x7c
#print axioms gp6s3x7c

private noncomputable def cp6s3x7d : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,299008,132096,126976,1024000,3664320,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,48646])
private theorem bp6s3x7d : SqPack.T5.BitTree.pass hh vv cp6s3x7d (5/1024) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x7d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s3x7d _ _ _ (by norm_num) (by norm_num) bp6s3x7d
#print axioms gp6s3x7d

private noncomputable def cp6s3x3f : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,299008,132096,126976,1024256,3664320,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,48646])
private theorem bp6s3x3f : SqPack.T5.BitTree.pass hh vv cp6s3x3f (3/512) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s3x3f _ _ _ (by norm_num) (by norm_num) bp6s3x3f
#print axioms gp6s3x3f

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,4])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

private noncomputable def cp7s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257600,1028])
private theorem bp7s0x9 : SqPack.T5.BitTree.pass hh vv cp7s0x9 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp7s0x9 _ _ _ (by norm_num) (by norm_num) bp7s0x9
#print axioms gp7s0x9

private noncomputable def cp7s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,1540])
private theorem bp7s0x14 : SqPack.T5.BitTree.pass hh vv cp7s0x14 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp7s0x14 _ _ _ (by norm_num) (by norm_num) bp7s0x14
#print axioms gp7s0x14

private noncomputable def cp7s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491552,991296,1835008,2064384,983040,4134912,257600,3588])
private theorem bp7s0x15 : SqPack.T5.BitTree.pass hh vv cp7s0x15 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp7s0x15 _ _ _ (by norm_num) (by norm_num) bp7s0x15
#print axioms gp7s0x15

end SqPack.T5.LC.K34_15_0
