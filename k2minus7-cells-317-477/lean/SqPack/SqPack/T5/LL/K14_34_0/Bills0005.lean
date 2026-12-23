import SqPack.T5.LL.K14_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,466438] [0,1047615,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,60])
private theorem bp8s1x12 : SqPack.T5.BitTree.pass hh vv cp8s1x12 (1/4096) (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x12 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1x12 _ _ _ (by norm_num) (by norm_num) bp8s1x12
#print axioms gp8s1x12

private noncomputable def cp8s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257984,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,60])
private theorem bp8s1x13 : SqPack.T5.BitTree.pass hh vv cp8s1x13 (1/4096) (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x13 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1x13 _ _ _ (by norm_num) (by norm_num) bp8s1x13
#print axioms gp8s1x13

private noncomputable def cp8s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,261638,9216,135168,491552,991296,1835008,1933312,983040,4134912,233024,466436] [0,1047612,256,8192,7168,524288,266240,132096,126976,1024000,3662272,7224])
private theorem bp8s1xa : SqPack.T5.BitTree.pass hh vv cp8s1xa (1/4096) (1/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xa : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1xa _ _ _ (by norm_num) (by norm_num) bp8s1xa
#print axioms gp8s1xa

private noncomputable def cp8s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,466436] [0,1047614,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,15420])
private theorem bp8s1x16 : SqPack.T5.BitTree.pass hh vv cp8s1x16 (1/4096) (1/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x16 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1x16 _ _ _ (by norm_num) (by norm_num) bp8s1x16
#print axioms gp8s1x16

private noncomputable def cp8s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,491014] [0,1047615,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,15420])
private theorem bp8s1x17 : SqPack.T5.BitTree.pass hh vv cp8s1x17 (1/4096) (1/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x17 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1x17 _ _ _ (by norm_num) (by norm_num) bp8s1x17
#print axioms gp8s1x17

private noncomputable def cp8s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,261638,9216,135168,491552,991296,1835008,1933312,983040,4134912,233024,466436] [0,1047612,256,8192,7168,524288,266240,132096,126976,1024000,3662272,64572])
private theorem bp8s1xc : SqPack.T5.BitTree.pass hh vv cp8s1xc (1/4096) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1xc _ _ _ (by norm_num) (by norm_num) bp8s1xc
#print axioms gp8s1xc

private noncomputable def cp8s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130566,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,466436] [0,1047614,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,64572])
private theorem bp8s1x1a : SqPack.T5.BitTree.pass hh vv cp8s1x1a (1/4096) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1x1a _ _ _ (by norm_num) (by norm_num) bp8s1x1a
#print axioms gp8s1x1a

private noncomputable def cp8s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,491014] [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,64572])
private theorem bp8s1x1b : SqPack.T5.BitTree.pass hh vv cp8s1x1b (1/4096) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1x1b _ _ _ (by norm_num) (by norm_num) bp8s1x1b
#print axioms gp8s1x1b

private noncomputable def cp8s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,261638,13312,135168,491552,991296,1835008,1933312,983040,4134912,257600,466436] [0,1047612,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,195644])
private theorem bp8s1xe : SqPack.T5.BitTree.pass hh vv cp8s1xe (1/4096) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xe : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1xe _ _ _ (by norm_num) (by norm_num) bp8s1xe
#print axioms gp8s1xe

end SqPack.T5.LL.K14_34_0
