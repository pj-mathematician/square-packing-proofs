import SqPack.T5.LL.K14_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064768,1016256,4168512,257984,491014] [0,1047615,2832,14880,7200,524416,299008,132096,126976,1024000,4187072,64572])
private theorem bp8s3x1f9 : SqPack.T5.BitTree.pass hh vv cp8s3x1f9 (7/2048) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1f9 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x1f9 _ _ _ (by norm_num) (by norm_num) bp8s3x1f9
#print axioms gp8s3x1f9

private noncomputable def cp8s3xfd : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064640,1016256,4168256,257984,491014] [0,1047615,2816,14880,7200,524416,299008,132096,126976,1024000,4187072,523324])
private theorem bp8s3xfd : SqPack.T5.BitTree.pass hh vv cp8s3xfd (3/1024) (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xfd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3xfd _ _ _ (by norm_num) (by norm_num) bp8s3xfd
#print axioms gp8s3xfd

private noncomputable def cp8s3x7f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064640,1016064,4168192,257984,491014] [0,1047615,2304,14848,7168,524288,299008,132096,126976,1024000,3662272,523324])
private theorem bp8s3x7f : SqPack.T5.BitTree.pass hh vv cp8s3x7f (3/1024) (1/256) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x7f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x7f _ _ _ (by norm_num) (by norm_num) bp8s3x7f
#print axioms gp8s3x7f

private noncomputable def cp8s4x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,15360,143360,491872,991568,1835264,2064640,1016256,4135488,257984,466436] [0,1047615,2304,10752,7200,524416,299008,132096,126976,1024000,3662272,60])
private theorem bp8s4x8 : SqPack.T5.BitTree.pass hh vv cp8s4x8 (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x8 _ _ _ (by norm_num) (by norm_num) bp8s4x8
#print axioms gp8s4x8

private noncomputable def cp8s4x24 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,15360,143616,491872,991568,1835392,2064640,1016256,4168256,257984,466438] [0,1047615,2304,14848,7200,524416,299008,132096,126976,1024000,3662272,60])
private theorem bp8s4x24 : SqPack.T5.BitTree.pass hh vv cp8s4x24 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x24 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x24 _ _ _ (by norm_num) (by norm_num) bp8s4x24
#print axioms gp8s4x24

private noncomputable def cp8s4x25 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,15360,143616,491872,991568,1835392,2064768,1016256,4135488,257984,466438] [0,1047615,2304,10752,7200,524416,299008,132096,126976,1024000,3662272,60])
private theorem bp8s4x25 : SqPack.T5.BitTree.pass hh vv cp8s4x25 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x25 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x25 _ _ _ (by norm_num) (by norm_num) bp8s4x25
#print axioms gp8s4x25

private noncomputable def cp8s4x4c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491872,991568,1835392,2064768,1016256,4168256,257984,491014] [0,1047615,2304,14848,7200,524416,299008,132096,126976,1024000,3662272,60])
private theorem bp8s4x4c : SqPack.T5.BitTree.pass hh vv cp8s4x4c (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x4c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x4c _ _ _ (by norm_num) (by norm_num) bp8s4x4c
#print axioms gp8s4x4c

private noncomputable def cp8s4x4d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143616,491872,991568,1835392,2064640,1016256,4168256,257984,491014] [0,1047615,2304,10752,7200,524416,299008,132096,126976,1024000,3662272,60])
private theorem bp8s4x4d : SqPack.T5.BitTree.pass hh vv cp8s4x4d (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x4d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x4d _ _ _ (by norm_num) (by norm_num) bp8s4x4d
#print axioms gp8s4x4d

private noncomputable def cp8s4x4e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143616,491872,991568,1835264,2064768,1016256,4135488,257984,491014] [0,1047615,2304,10752,7200,524416,299008,132096,126976,1024000,3662272,60])
private theorem bp8s4x4e : SqPack.T5.BitTree.pass hh vv cp8s4x4e (3/512) (7/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x4e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x4e _ _ _ (by norm_num) (by norm_num) bp8s4x4e
#print axioms gp8s4x4e

end SqPack.T5.LL.K14_34_0
