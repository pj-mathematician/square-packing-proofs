import SqPack.T5.LL.K14_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x4f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143616,491872,991568,1835392,2064768,1016256,4135488,257856,491014] [0,1047615,2304,10752,7200,524416,299008,132096,126976,1024000,3662272,60])
private theorem bp8s4x4f : SqPack.T5.BitTree.pass hh vv cp8s4x4f (7/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x4f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x4f _ _ _ (by norm_num) (by norm_num) bp8s4x4f
#print axioms gp8s4x4f

private noncomputable def cp8s4xa : SqPack.T5.BitTree.Cert := (.leaf [0,261638,13312,143360,491616,991296,1835264,2064640,1016064,4135424,257856,204292] [0,1047615,2304,8704,7168,524416,266240,132096,126976,1024000,3662272,7228])
private theorem bp8s4xa : SqPack.T5.BitTree.pass hh vv cp8s4xa (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4xa _ _ _ (by norm_num) (by norm_num) bp8s4xa
#print axioms gp8s4xa

private noncomputable def cp8s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,15360,143360,491872,991568,1835392,2064768,1016256,4168512,257984,466438] [0,1047615,2832,14880,7200,524416,299008,132096,126976,1024000,3662272,15420])
private theorem bp8s4x16 : SqPack.T5.BitTree.pass hh vv cp8s4x16 (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x16 _ _ _ (by norm_num) (by norm_num) bp8s4x16
#print axioms gp8s4x16

private noncomputable def cp8s4x2e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491872,991312,1835264,2064640,1016192,4168192,257984,491014] [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,15420])
private theorem bp8s4x2e : SqPack.T5.BitTree.pass hh vv cp8s4x2e (1/256) (3/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x2e _ _ _ (by norm_num) (by norm_num) bp8s4x2e
#print axioms gp8s4x2e

private noncomputable def cp8s4x2f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,13312,143360,491872,991312,1835264,2064640,1016256,4135488,257856,491014] [0,1047615,2304,10752,7168,524416,299008,132096,126976,1024000,3662272,15420])
private theorem bp8s4x2f : SqPack.T5.BitTree.pass hh vv cp8s4x2f (3/512) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x2f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x2f _ _ _ (by norm_num) (by norm_num) bp8s4x2f
#print axioms gp8s4x2f

private noncomputable def cp8s4xc : SqPack.T5.BitTree.Cert := (.leaf [0,261638,13312,143360,491616,991296,1835264,2064640,1016064,4134912,257856,203780] [0,1047615,2304,8704,7168,524416,266240,132096,126976,1024000,3662272,64572])
private theorem bp8s4xc : SqPack.T5.BitTree.pass hh vv cp8s4xc (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4xc _ _ _ (by norm_num) (by norm_num) bp8s4xc
#print axioms gp8s4xc

private noncomputable def cp8s4x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130566,15360,143360,491616,991600,1835392,2064768,1016256,4168512,257984,466438] [0,1047615,2832,14880,7200,524416,299008,132096,126976,1024000,4187072,64572])
private theorem bp8s4x1a : SqPack.T5.BitTree.pass hh vv cp8s4x1a (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x1a _ _ _ (by norm_num) (by norm_num) bp8s4x1a
#print axioms gp8s4x1a

private noncomputable def cp8s4x36 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064640,1016256,4168512,257984,491014] [0,1047615,2816,14880,7200,524416,299008,132096,126976,1024000,3662272,64572])
private theorem bp8s4x36 : SqPack.T5.BitTree.pass hh vv cp8s4x36 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x36 _ _ _ (by norm_num) (by norm_num) bp8s4x36
#print axioms gp8s4x36

private noncomputable def cp8s4x37 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835264,2064640,1016256,4168256,257984,491014] [0,1047615,2304,14848,7200,524416,299008,132096,126976,1024000,3662272,64572])
private theorem bp8s4x37 : SqPack.T5.BitTree.pass hh vv cp8s4x37 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x37 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s4x37 _ _ _ (by norm_num) (by norm_num) bp8s4x37
#print axioms gp8s4x37

end SqPack.T5.LL.K14_34_0
