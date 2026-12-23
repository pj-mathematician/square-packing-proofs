import SqPack.T5.LL.K14_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,130566,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,466438] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,195644])
private theorem bp8s1x1e : SqPack.T5.BitTree.pass hh vv cp8s1x1e (1/4096) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1x1e _ _ _ (by norm_num) (by norm_num) bp8s1x1e
#print axioms gp8s1x1e

private noncomputable def cp8s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257984,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,64572])
private theorem bp8s1xf8 : SqPack.T5.BitTree.pass hh vv cp8s1xf8 (1/4096) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xf8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1xf8 _ _ _ (by norm_num) (by norm_num) bp8s1xf8
#print axioms gp8s1xf8

private noncomputable def cp8s1x3e4 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064384,1016064,4167680,257984,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,64572])
private theorem bp8s1x3e4 : SqPack.T5.BitTree.pass hh vv cp8s1x3e4 (1/4096) (5/8192) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3e4 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1x3e4 _ _ _ (by norm_num) (by norm_num) bp8s1x3e4
#print axioms gp8s1x3e4

private noncomputable def cp8s1x3e5 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064640,1016064,4168192,257984,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,64572])
private theorem bp8s1x3e5 : SqPack.T5.BitTree.pass hh vv cp8s1x3e5 (5/8192) (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3e5 : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1x3e5 _ _ _ (by norm_num) (by norm_num) bp8s1x3e5
#print axioms gp8s1x3e5

private noncomputable def cp8s1x7cc : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257984,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,195644])
private theorem bp8s1x7cc : SqPack.T5.BitTree.pass hh vv cp8s1x7cc (1/4096) (7/16384) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x7cc : Good SqPack.T2.D7Side18.table (1/4096) (7/16384) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1x7cc _ _ _ (by norm_num) (by norm_num) bp8s1x7cc
#print axioms gp8s1x7cc

private noncomputable def cp8s1x7cd : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064384,1016064,4167680,257984,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,195644])
private theorem bp8s1x7cd : SqPack.T5.BitTree.pass hh vv cp8s1x7cd (7/16384) (5/8192) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x7cd : Good SqPack.T2.D7Side18.table (7/16384) (5/8192) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1x7cd _ _ _ (by norm_num) (by norm_num) bp8s1x7cd
#print axioms gp8s1x7cd

private noncomputable def cp8s1x3e7 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835264,2064640,1016256,4168256,262080,491014] [0,1047615,2832,14880,7200,524416,299008,132096,126976,1024000,4187072,195644])
private theorem bp8s1x3e7 : SqPack.T5.BitTree.pass hh vv cp8s1x3e7 (5/8192) (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3e7 : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1x3e7 _ _ _ (by norm_num) (by norm_num) bp8s1x3e7
#print axioms gp8s1x3e7

private noncomputable def cp8s1xfa : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,523324])
private theorem bp8s1xfa : SqPack.T5.BitTree.pass hh vv cp8s1xfa (1/4096) (5/8192) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xfa : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1xfa _ _ _ (by norm_num) (by norm_num) bp8s1xfa
#print axioms gp8s1xfa

private noncomputable def cp8s1xfb : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064384,1016064,4167680,257984,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,261180])
private theorem bp8s1xfb : SqPack.T5.BitTree.pass hh vv cp8s1xfb (5/8192) (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xfb : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1xfb _ _ _ (by norm_num) (by norm_num) bp8s1xfb
#print axioms gp8s1xfb

end SqPack.T5.LL.K14_34_0
