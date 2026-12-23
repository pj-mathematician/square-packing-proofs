import SqPack.T5.LI.K15_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K15_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,491014] [3132,2832,14880,7200,524416,315392,132096,126976,1024000,4187072,1047612,0])
private theorem bp2s1x1f : SqPack.T5.BitTree.pass hh vv cp2s1x1f (1/4096) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s1x1f _ _ _ (by norm_num) (by norm_num) bp2s1x1f
#print axioms gp2s1x1f

private noncomputable def cp2s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,15360,143360,491616,991312,1835008,2064384,1016064,4167680,257984,203780] [1047615,2816,14848,7200,524416,299008,132096,126976,1024000,3662784,1047612,0])
private theorem bp2s2x8 : SqPack.T5.BitTree.pass hh vv cp2s2x8 (1/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x8 _ _ _ (by norm_num) (by norm_num) bp2s2x8
#print axioms gp2s2x8

private noncomputable def cp2s2x24 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,466438] [1047615,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2x24 : SqPack.T5.BitTree.pass hh vv cp2s2x24 (1/1024) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x24 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x24 _ _ _ (by norm_num) (by norm_num) bp2s2x24
#print axioms gp2s2x24

private noncomputable def cp2s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,13312,143360,491616,991296,1835008,2064384,1016064,4134912,257856,466438] [1047614,2304,8704,7168,524416,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2x25 : SqPack.T5.BitTree.pass hh vv cp2s2x25 (9/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x25 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x25 _ _ _ (by norm_num) (by norm_num) bp2s2x25
#print axioms gp2s2x25

private noncomputable def cp2s2x4c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014] [1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2x4c : SqPack.T5.BitTree.pass hh vv cp2s2x4c (1/1024) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x4c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x4c _ _ _ (by norm_num) (by norm_num) bp2s2x4c
#print axioms gp2s2x4c

private noncomputable def cp2s2x4d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257856,491014] [1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2x4d : SqPack.T5.BitTree.pass hh vv cp2s2x4d (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x4d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x4d _ _ _ (by norm_num) (by norm_num) bp2s2x4d
#print axioms gp2s2x4d

private noncomputable def cp2s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064640,1016064,4168192,257984,491014] [1047615,2816,14880,7200,524416,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2x27 : SqPack.T5.BitTree.pass hh vv cp2s2x27 (9/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x27 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x27 _ _ _ (by norm_num) (by norm_num) bp2s2x27
#print axioms gp2s2x27

private noncomputable def cp2s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,261638,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,203780] [261180,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2xa : SqPack.T5.BitTree.pass hh vv cp2s2xa (1/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xa : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2xa _ _ _ (by norm_num) (by norm_num) bp2s2xa
#print axioms gp2s2xa

private noncomputable def cp2s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257984,466438] [261183,2816,14848,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s2x16 : SqPack.T5.BitTree.pass hh vv cp2s2x16 (1/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x16 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s2x16 _ _ _ (by norm_num) (by norm_num) bp2s2x16
#print axioms gp2s2x16

end SqPack.T5.LI.K15_34_0
