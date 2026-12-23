import SqPack.T5.LL.K14_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x7c4 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064640,1016064,4168192,257984,491014] [0,1047615,2816,14848,7200,524416,299008,132096,126976,1024000,4187072,64572])
private theorem bp8s3x7c4 : SqPack.T5.BitTree.pass hh vv cp8s3x7c4 (1/512) (5/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x7c4 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x7c4 _ _ _ (by norm_num) (by norm_num) bp8s3x7c4
#print axioms gp8s3x7c4

private noncomputable def cp8s3x7c5 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064640,1016192,4168256,257984,491014] [0,1047615,2816,14848,7200,524416,299008,132096,126976,1024000,4187072,195644])
private theorem bp8s3x7c5 : SqPack.T5.BitTree.pass hh vv cp8s3x7c5 (1/512) (5/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x7c5 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x7c5 _ _ _ (by norm_num) (by norm_num) bp8s3x7c5
#print axioms gp8s3x7c5

private noncomputable def cp8s3x7c6 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064640,1016192,4168192,257984,491014] [0,1047615,2816,14848,7200,524416,299008,132096,126976,1024000,4187072,64572])
private theorem bp8s3x7c6 : SqPack.T5.BitTree.pass hh vv cp8s3x7c6 (5/2048) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x7c6 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x7c6 _ _ _ (by norm_num) (by norm_num) bp8s3x7c6
#print axioms gp8s3x7c6

private noncomputable def cp8s3x7c7 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064640,1016192,4168192,257984,491014] [0,1047615,2816,14848,7200,524416,299008,132096,126976,1024000,4187072,195644])
private theorem bp8s3x7c7 : SqPack.T5.BitTree.pass hh vv cp8s3x7c7 (5/2048) (3/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x7c7 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x7c7 _ _ _ (by norm_num) (by norm_num) bp8s3x7c7
#print axioms gp8s3x7c7

private noncomputable def cp8s3x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064640,1016064,4168192,257984,491014] [0,1047615,2816,14848,7168,524416,299008,132096,126976,1024000,3662784,523324])
private theorem bp8s3x1f2 : SqPack.T5.BitTree.pass hh vv cp8s3x1f2 (1/512) (5/2048) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1f2 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x1f2 _ _ _ (by norm_num) (by norm_num) bp8s3x1f2
#print axioms gp8s3x1f2

private noncomputable def cp8s3x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064640,1016064,4168192,257984,491014] [0,1047615,2816,14848,7200,524416,299008,132096,126976,1024000,3662272,261180])
private theorem bp8s3x1f3 : SqPack.T5.BitTree.pass hh vv cp8s3x1f3 (5/2048) (3/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1f3 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x1f3 _ _ _ (by norm_num) (by norm_num) bp8s3x1f3
#print axioms gp8s3x1f3

private noncomputable def cp8s3x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064640,1016064,4167680,257984,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,3662272,523324])
private theorem bp8s3x7d : SqPack.T5.BitTree.pass hh vv cp8s3x7d (1/512) (3/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x7d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x7d _ _ _ (by norm_num) (by norm_num) bp8s3x7d
#print axioms gp8s3x7d

private noncomputable def cp8s3x3f0 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064640,1016256,4168256,257984,491014] [0,1047615,2816,14880,7200,524416,299008,132096,126976,1024000,4187072,64572])
private theorem bp8s3x3f0 : SqPack.T5.BitTree.pass hh vv cp8s3x3f0 (3/1024) (13/4096) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3f0 : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x3f0 _ _ _ (by norm_num) (by norm_num) bp8s3x3f0
#print axioms gp8s3x3f0

private noncomputable def cp8s3x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064640,1016256,4168256,257984,491014] [0,1047615,2816,14880,7200,524416,299008,132096,126976,1024000,4187072,64572])
private theorem bp8s3x3f1 : SqPack.T5.BitTree.pass hh vv cp8s3x3f1 (13/4096) (7/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3f1 : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s3x3f1 _ _ _ (by norm_num) (by norm_num) bp8s3x3f1
#print axioms gp8s3x3f1

end SqPack.T5.LL.K14_34_0
