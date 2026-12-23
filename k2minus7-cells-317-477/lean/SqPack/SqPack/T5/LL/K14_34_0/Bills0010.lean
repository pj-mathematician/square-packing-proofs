import SqPack.T5.LL.K14_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064640,1016064,4168192,257984,491014] [0,1047615,2304,14848,7168,524288,299008,132096,126976,1024000,3662272,15420])
private theorem bp8s3x17 : SqPack.T5.BitTree.pass hh vv cp8s3x17 (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x17 _ _ _ (by norm_num) (by norm_num) bp8s3x17
#print axioms gp8s3x17

private noncomputable def cp8s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,261638,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,204292] [0,1047612,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,64572])
private theorem bp8s3xc : SqPack.T5.BitTree.pass hh vv cp8s3xc (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3xc _ _ _ (by norm_num) (by norm_num) bp8s3xc
#print axioms gp8s3xc

private noncomputable def cp8s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130566,13312,143360,491616,991312,1835008,2064640,1016064,4134912,257856,466438] [0,1047615,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,64572])
private theorem bp8s3x1a : SqPack.T5.BitTree.pass hh vv cp8s3x1a (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x1a _ _ _ (by norm_num) (by norm_num) bp8s3x1a
#print axioms gp8s3x1a

private noncomputable def cp8s3x36 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064640,1016064,4167680,257984,491014] [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,64572])
private theorem bp8s3x36 : SqPack.T5.BitTree.pass hh vv cp8s3x36 (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x36 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x36 _ _ _ (by norm_num) (by norm_num) bp8s3x36
#print axioms gp8s3x36

private noncomputable def cp8s3x37 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064640,1016064,4135424,257984,491014] [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,64572])
private theorem bp8s3x37 : SqPack.T5.BitTree.pass hh vv cp8s3x37 (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x37 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x37 _ _ _ (by norm_num) (by norm_num) bp8s3x37
#print axioms gp8s3x37

private noncomputable def cp8s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,261638,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257856,204292] [0,1047615,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,195644])
private theorem bp8s3xe : SqPack.T5.BitTree.pass hh vv cp8s3xe (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3xe _ _ _ (by norm_num) (by norm_num) bp8s3xe
#print axioms gp8s3xe

private noncomputable def cp8s3x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130566,15360,143360,491616,991344,1835264,2064640,1016064,4168192,257984,466438] [0,1047615,2816,14848,7200,524416,299008,132096,126976,1024000,4187072,195644])
private theorem bp8s3x3c : SqPack.T5.BitTree.pass hh vv cp8s3x3c (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x3c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x3c _ _ _ (by norm_num) (by norm_num) bp8s3x3c
#print axioms gp8s3x3c

private noncomputable def cp8s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130566,15360,143360,491616,991312,1835264,2064640,1016192,4168192,257984,466438] [0,1047615,2816,14880,7200,524416,299008,132096,126976,1024000,3662272,195644])
private theorem bp8s3x3d : SqPack.T5.BitTree.pass hh vv cp8s3x3d (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x3d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x3d _ _ _ (by norm_num) (by norm_num) bp8s3x3d
#print axioms gp8s3x3d

private noncomputable def cp8s3x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064640,1016192,4168256,257984,491014] [0,1047615,2816,14848,7200,524416,299008,132096,126976,1024000,4187072,64572])
private theorem bp8s3x1f0 : SqPack.T5.BitTree.pass hh vv cp8s3x1f0 (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1f0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x1f0 _ _ _ (by norm_num) (by norm_num) bp8s3x1f0
#print axioms gp8s3x1f0

end SqPack.T5.LL.K14_34_0
