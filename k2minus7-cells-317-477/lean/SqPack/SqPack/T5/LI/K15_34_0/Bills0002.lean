import SqPack.T5.LI.K15_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K15_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,466436] [261180,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,523324,0])
private theorem bp2s1x4 : SqPack.T5.BitTree.pass hh vv cp2s1x4 (1/4096) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s1x4 _ _ _ (by norm_num) (by norm_num) bp2s1x4
#print axioms gp2s1x4

private noncomputable def cp2s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,13312,143360,491616,991296,1835008,1933312,983040,4134912,257600,466436] [1047612,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s1x14 : SqPack.T5.BitTree.pass hh vv cp2s1x14 (1/4096) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x14 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s1x14 _ _ _ (by norm_num) (by norm_num) bp2s1x14
#print axioms gp2s1x14

private noncomputable def cp2s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,13312,135168,491552,991296,1835008,1933312,983040,4134912,257600,466436] [261180,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s1x15 : SqPack.T5.BitTree.pass hh vv cp2s1x15 (1/4096) (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x15 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s1x15 _ _ _ (by norm_num) (by norm_num) bp2s1x15
#print axioms gp2s1x15

private noncomputable def cp2s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,491014] [1047615,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s1x16 : SqPack.T5.BitTree.pass hh vv cp2s1x16 (1/4096) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x16 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s1x16 _ _ _ (by norm_num) (by norm_num) bp2s1x16
#print axioms gp2s1x16

private noncomputable def cp2s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,491014] [261180,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s1x17 : SqPack.T5.BitTree.pass hh vv cp2s1x17 (1/4096) (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x17 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s1x17 _ _ _ (by norm_num) (by norm_num) bp2s1x17
#print axioms gp2s1x17

private noncomputable def cp2s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,466436] [11304,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s1x6 : SqPack.T5.BitTree.pass hh vv cp2s1x6 (1/4096) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s1x6 _ _ _ (by norm_num) (by norm_num) bp2s1x6
#print axioms gp2s1x6

private noncomputable def cp2s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130566,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,466436] [15420,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s1x1c : SqPack.T5.BitTree.pass hh vv cp2s1x1c (1/4096) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s1x1c _ _ _ (by norm_num) (by norm_num) bp2s1x1c
#print axioms gp2s1x1c

private noncomputable def cp2s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130566,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,466438] [3132,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s1x1d : SqPack.T5.BitTree.pass hh vv cp2s1x1d (1/4096) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s1x1d _ _ _ (by norm_num) (by norm_num) bp2s1x1d
#print axioms gp2s1x1d

private noncomputable def cp2s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,491014] [15420,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,1047612,0])
private theorem bp2s1x1e : SqPack.T5.BitTree.pass hh vv cp2s1x1e (1/4096) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 34 windows cp2s1x1e _ _ _ (by norm_num) (by norm_num) bp2s1x1e
#print axioms gp2s1x1e

end SqPack.T5.LI.K15_34_0
