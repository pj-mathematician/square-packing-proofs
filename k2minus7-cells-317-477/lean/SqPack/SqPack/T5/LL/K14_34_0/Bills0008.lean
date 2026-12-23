import SqPack.T5.LL.K14_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1016064,4167680,257984,491014] [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,64572])
private theorem bp8s2x1b : SqPack.T5.BitTree.pass hh vv cp8s2x1b (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s2x1b _ _ _ (by norm_num) (by norm_num) bp8s2x1b
#print axioms gp8s2x1b

private noncomputable def cp8s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,261638,13312,143360,491616,991296,1835008,1933312,983040,4134912,257600,465924] [0,1047612,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,195644])
private theorem bp8s2xe : SqPack.T5.BitTree.pass hh vv cp8s2xe (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s2xe _ _ _ (by norm_num) (by norm_num) bp8s2xe
#print axioms gp8s2xe

private noncomputable def cp8s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,130566,15360,143360,491616,991344,1835264,2064640,1016192,4168192,257984,466438] [0,1047615,2816,14880,7200,524416,299008,132096,126976,1024000,4187072,195644])
private theorem bp8s2x1e : SqPack.T5.BitTree.pass hh vv cp8s2x1e (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s2x1e _ _ _ (by norm_num) (by norm_num) bp8s2x1e
#print axioms gp8s2x1e

private noncomputable def cp8s2xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835392,2064768,1016256,4168512,262080,491014] [0,1047615,2832,14880,7200,524416,299136,132096,126976,1024000,4187072,64572])
private theorem bp8s2xf8 : SqPack.T5.BitTree.pass hh vv cp8s2xf8 (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xf8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s2xf8 _ _ _ (by norm_num) (by norm_num) bp8s2xf8
#print axioms gp8s2xf8

private noncomputable def cp8s2x3e4 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064640,1016192,4168256,257984,491014] [0,1047615,2816,14848,7200,524416,299008,132096,126976,1024000,4187072,64572])
private theorem bp8s2x3e4 : SqPack.T5.BitTree.pass hh vv cp8s2x3e4 (1/1024) (3/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3e4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s2x3e4 _ _ _ (by norm_num) (by norm_num) bp8s2x3e4
#print axioms gp8s2x3e4

private noncomputable def cp8s2x7ca : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064640,1016064,4168192,257984,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,195644])
private theorem bp8s2x7ca : SqPack.T5.BitTree.pass hh vv cp8s2x7ca (1/1024) (5/4096) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x7ca : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s2x7ca _ _ _ (by norm_num) (by norm_num) bp8s2x7ca
#print axioms gp8s2x7ca

private noncomputable def cp8s2x7cb : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064640,1016064,4168192,257984,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,195644])
private theorem bp8s2x7cb : SqPack.T5.BitTree.pass hh vv cp8s2x7cb (5/4096) (3/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x7cb : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s2x7cb _ _ _ (by norm_num) (by norm_num) bp8s2x7cb
#print axioms gp8s2x7cb

private noncomputable def cp8s2x3e6 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064640,1016192,4168192,257984,491014] [0,1047615,2816,14848,7200,524416,299008,132096,126976,1024000,4187072,64572])
private theorem bp8s2x3e6 : SqPack.T5.BitTree.pass hh vv cp8s2x3e6 (3/2048) (1/512) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3e6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s2x3e6 _ _ _ (by norm_num) (by norm_num) bp8s2x3e6
#print axioms gp8s2x3e6

private noncomputable def cp8s2x3e7 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064640,1016256,4168256,257984,491014] [0,1047615,2832,14880,7200,524416,299008,132096,126976,1024000,4187072,195644])
private theorem bp8s2x3e7 : SqPack.T5.BitTree.pass hh vv cp8s2x3e7 (3/2048) (1/512) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3e7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s2x3e7 _ _ _ (by norm_num) (by norm_num) bp8s2x3e7
#print axioms gp8s2x3e7

end SqPack.T5.LL.K14_34_0
