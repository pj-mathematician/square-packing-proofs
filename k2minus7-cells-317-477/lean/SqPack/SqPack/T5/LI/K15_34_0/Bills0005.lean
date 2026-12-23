import SqPack.T5.LI.K15_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K15_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,491014] [3132,2816,14848,7200,524416,299008,132096,126976,1024000,4187072,1047612,0])
private theorem bp2s2xf8 : SqPack.T5.BitTree.pass hh vv cp2s2xf8 (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xf8 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2xf8 _ _ _ (by norm_num) (by norm_num) bp2s2xf8
#print axioms gp2s2xf8

private noncomputable def cp2s2xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014] [3132,2816,14848,7168,524416,299008,132096,126976,1024000,3662784,1047612,0])
private theorem bp2s2xf9 : SqPack.T5.BitTree.pass hh vv cp2s2xf9 (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xf9 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2xf9 _ _ _ (by norm_num) (by norm_num) bp2s2xf9
#print axioms gp2s2xf9

private noncomputable def cp2s2xfa : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014] [3132,2816,14848,7168,524416,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2xfa : SqPack.T5.BitTree.pass hh vv cp2s2xfa (11/4096) (29/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xfa : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2xfa _ _ _ (by norm_num) (by norm_num) bp2s2xfa
#print axioms gp2s2xfa

private noncomputable def cp2s2xfb : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014] [3132,2304,14848,7168,524416,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2xfb : SqPack.T5.BitTree.pass hh vv cp2s2xfb (29/8192) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xfb : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2xfb _ _ _ (by norm_num) (by norm_num) bp2s2xfb
#print axioms gp2s2xfb

private noncomputable def cp2s2x7e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014] [3132,2816,14880,7200,524416,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2x7e : SqPack.T5.BitTree.pass hh vv cp2s2x7e (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x7e : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x7e _ _ _ (by norm_num) (by norm_num) bp2s2x7e
#print axioms gp2s2x7e

private noncomputable def cp2s2x7f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014] [3132,2304,14848,7200,524416,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2x7f : SqPack.T5.BitTree.pass hh vv cp2s2x7f (25/4096) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x7f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x7f _ _ _ (by norm_num) (by norm_num) bp2s2x7f
#print axioms gp2s2x7f

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [512,523782,13312,135168,491616,991296,1835008,2064384,983040,4134912,257600,0] [0,272,32,3104,128,266368,132128,126976,1024256,519616,1048060,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,13312,135168,491552,991296,1835008,1933312,983040,4134912,257600,0] [0,256,8224,7200,524416,266368,132096,126976,1024256,3664320,1048060,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,4] [0,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp5s0x100 : SqPack.T5.BitTree.pass hh vv cp5s0x100 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x100 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp5s0x100 _ _ _ (by norm_num) (by norm_num) bp5s0x100
#print axioms gp5s0x100

end SqPack.T5.LI.K15_34_0
