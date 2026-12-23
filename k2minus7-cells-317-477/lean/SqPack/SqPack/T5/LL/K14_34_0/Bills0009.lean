import SqPack.T5.LL.K14_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2xfa : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064640,1016064,4168192,257984,491014] [0,1047615,2816,14848,7168,524416,299008,132096,126976,1024000,4187072,523324])
private theorem bp8s2xfa : SqPack.T5.BitTree.pass hh vv cp8s2xfa (1/1024) (3/2048) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xfa : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s2xfa _ _ _ (by norm_num) (by norm_num) bp8s2xfa
#print axioms gp8s2xfa

private noncomputable def cp8s2xfb : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064640,1016064,4168192,257984,491014] [0,1047615,2816,14848,7168,524416,299008,132096,126976,1024000,4187072,261180])
private theorem bp8s2xfb : SqPack.T5.BitTree.pass hh vv cp8s2xfb (3/2048) (1/512) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xfb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s2xfb _ _ _ (by norm_num) (by norm_num) bp8s2xfb
#print axioms gp8s2xfb

private noncomputable def cp8s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1016064,4167680,257984,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,3662272,523324])
private theorem bp8s2x3f : SqPack.T5.BitTree.pass hh vv cp8s2x3f (1/1024) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s2x3f _ _ _ (by norm_num) (by norm_num) bp8s2x3f
#print axioms gp8s2x3f

private noncomputable def cp8s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,13312,143360,491616,991296,1835008,1933312,983296,4134912,257856,466436] [0,1047615,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,56])
private theorem bp8s3x8 : SqPack.T5.BitTree.pass hh vv cp8s3x8 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x8 _ _ _ (by norm_num) (by norm_num) bp8s3x8
#print axioms gp8s3x8

private noncomputable def cp8s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,15360,143616,491872,991568,1835392,2064640,1016256,4168256,257984,466438] [0,1047615,2816,14848,7200,524416,299008,132096,126976,1024000,3662272,60])
private theorem bp8s3x12 : SqPack.T5.BitTree.pass hh vv cp8s3x12 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x12 _ _ _ (by norm_num) (by norm_num) bp8s3x12
#print axioms gp8s3x12

private noncomputable def cp8s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143616,491872,991568,1835392,2064768,1016256,4168256,257984,491014] [0,1047615,2816,14848,7200,524416,299008,132096,126976,1024000,4187072,60])
private theorem bp8s3x26 : SqPack.T5.BitTree.pass hh vv cp8s3x26 (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x26 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x26 _ _ _ (by norm_num) (by norm_num) bp8s3x26
#print axioms gp8s3x26

private noncomputable def cp8s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143616,491872,991568,1835392,2064768,1016256,4168256,257984,491014] [0,1047615,2816,14848,7200,524416,299008,132096,126976,1024000,3662272,60])
private theorem bp8s3x27 : SqPack.T5.BitTree.pass hh vv cp8s3x27 (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x27 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x27 _ _ _ (by norm_num) (by norm_num) bp8s3x27
#print axioms gp8s3x27

private noncomputable def cp8s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,261638,13312,135168,491552,991296,1835008,1933312,983040,4134912,257856,466436] [0,1047612,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,7228])
private theorem bp8s3xa : SqPack.T5.BitTree.pass hh vv cp8s3xa (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3xa _ _ _ (by norm_num) (by norm_num) bp8s3xa
#print axioms gp8s3xa

private noncomputable def cp8s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,13312,143360,491616,991296,1835008,2064384,1016064,4134912,257856,466438] [0,1047615,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,15420])
private theorem bp8s3x16 : SqPack.T5.BitTree.pass hh vv cp8s3x16 (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x16 _ _ _ (by norm_num) (by norm_num) bp8s3x16
#print axioms gp8s3x16

end SqPack.T5.LL.K14_34_0
