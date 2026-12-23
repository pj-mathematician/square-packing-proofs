import SqPack.T5.LL.K14_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064640,1016256,4168256,257984,491014] [0,1047615,2304,14848,7200,524416,299008,132096,126976,1024000,3662272,261180])
private theorem bp8s4x1f3 : SqPack.T5.BitTree.pass hh vv cp8s4x1f3 (5/1024) (3/512) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x1f3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x1f3 _ _ _ (by norm_num) (by norm_num) bp8s4x1f3
#print axioms gp8s4x1f3

private noncomputable def cp8s4x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064640,1016256,4168256,257984,491014] [0,1047615,2816,14880,7200,524416,299008,132096,126976,1024000,4187072,523324])
private theorem bp8s4x7d : SqPack.T5.BitTree.pass hh vv cp8s4x7d (1/256) (3/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x7d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x7d _ _ _ (by norm_num) (by norm_num) bp8s4x7d
#print axioms gp8s4x7d

private noncomputable def cp8s4x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064768,1016256,4168512,257984,491014] [0,1047615,2832,14880,7200,524416,299008,132096,126976,1024000,4187072,64572])
private theorem bp8s4x1f8 : SqPack.T5.BitTree.pass hh vv cp8s4x1f8 (3/512) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x1f8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x1f8 _ _ _ (by norm_num) (by norm_num) bp8s4x1f8
#print axioms gp8s4x1f8

private noncomputable def cp8s4x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064640,1016192,4168256,257984,491014] [0,1047615,2304,14848,7200,524416,299008,132096,126976,1024000,3662272,261180])
private theorem bp8s4x1f9 : SqPack.T5.BitTree.pass hh vv cp8s4x1f9 (3/512) (7/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x1f9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x1f9 _ _ _ (by norm_num) (by norm_num) bp8s4x1f9
#print axioms gp8s4x1f9

private noncomputable def cp8s4x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064768,1016256,4168512,257984,491014] [0,1047615,2832,14880,7200,524416,299008,132096,126976,1024000,3662272,64572])
private theorem bp8s4x1fa : SqPack.T5.BitTree.pass hh vv cp8s4x1fa (7/1024) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x1fa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x1fa _ _ _ (by norm_num) (by norm_num) bp8s4x1fa
#print axioms gp8s4x1fa

private noncomputable def cp8s4x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064640,1016192,4168256,257984,491014] [0,1047615,2304,10752,7200,524416,299008,132096,126976,1024000,3662272,261180])
private theorem bp8s4x1fb : SqPack.T5.BitTree.pass hh vv cp8s4x1fb (7/1024) (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x1fb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x1fb _ _ _ (by norm_num) (by norm_num) bp8s4x1fb
#print axioms gp8s4x1fb

private noncomputable def cp8s4x7f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064640,1016192,4168256,257984,491014] [0,1047615,2304,14880,7200,524416,299008,132096,126976,1024000,3662272,523324])
private theorem bp8s4x7f : SqPack.T5.BitTree.pass hh vv cp8s4x7f (3/512) (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x7f _ _ _ (by norm_num) (by norm_num) bp8s4x7f
#print axioms gp8s4x7f

end SqPack.T5.LL.K14_34_0
