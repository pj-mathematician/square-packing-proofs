import SqPack.T5.LI.K15_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K15_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,491014] [261183,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2x2e : SqPack.T5.BitTree.pass hh vv cp2s2x2e (1/1024) (9/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x2e : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x2e _ _ _ (by norm_num) (by norm_num) bp2s2x2e
#print axioms gp2s2x2e

private noncomputable def cp2s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257984,491014] [261182,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2x2f : SqPack.T5.BitTree.pass hh vv cp2s2x2f (9/2048) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x2f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x2f _ _ _ (by norm_num) (by norm_num) bp2s2x2f
#print axioms gp2s2x2f

private noncomputable def cp2s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,261638,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,203780] [15420,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2xc : SqPack.T5.BitTree.pass hh vv cp2s2xc (1/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xc : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2xc _ _ _ (by norm_num) (by norm_num) bp2s2xc
#print axioms gp2s2xc

private noncomputable def cp2s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130566,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257984,466438] [15423,2816,14848,7200,524416,299008,132096,126976,1024000,4187072,1047612,0])
private theorem bp2s2x1a : SqPack.T5.BitTree.pass hh vv cp2s2x1a (1/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1a : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x1a _ _ _ (by norm_num) (by norm_num) bp2s2x1a
#print axioms gp2s2x1a

private noncomputable def cp2s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257984,491014] [15423,2816,14848,7168,524416,299008,132096,126976,1024000,4187072,1047612,0])
private theorem bp2s2x36 : SqPack.T5.BitTree.pass hh vv cp2s2x36 (1/1024) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x36 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x36 _ _ _ (by norm_num) (by norm_num) bp2s2x36
#print axioms gp2s2x36

private noncomputable def cp2s2x37 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257984,491014] [15422,2304,14848,7200,524416,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2x37 : SqPack.T5.BitTree.pass hh vv cp2s2x37 (9/2048) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x37 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x37 _ _ _ (by norm_num) (by norm_num) bp2s2x37
#print axioms gp2s2x37

private noncomputable def cp2s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,261638,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,203780] [3132,2304,14848,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2xe : SqPack.T5.BitTree.pass hh vv cp2s2xe (1/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xe : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2xe _ _ _ (by norm_num) (by norm_num) bp2s2xe
#print axioms gp2s2xe

private noncomputable def cp2s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130566,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,466438] [3132,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2x3c : SqPack.T5.BitTree.pass hh vv cp2s2x3c (1/1024) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x3c : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x3c _ _ _ (by norm_num) (by norm_num) bp2s2x3c
#print axioms gp2s2x3c

private noncomputable def cp2s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130566,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,466438] [3132,2304,8704,7168,524416,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2x3d : SqPack.T5.BitTree.pass hh vv cp2s2x3d (9/2048) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x3d : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x3d _ _ _ (by norm_num) (by norm_num) bp2s2x3d
#print axioms gp2s2x3d

end SqPack.T5.LI.K15_34_0
