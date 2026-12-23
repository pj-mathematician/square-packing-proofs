import SqPack.T5.LC.K34_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,14848,7168,524288,299008,132096,126976,1024000,3662272,130108] [0,523782,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,65030])
private theorem bp8s2xf1 : SqPack.T5.BitTree.pass hh vv cp8s2xf1 (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xf1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2xf1 _ _ _ (by norm_num) (by norm_num) bp8s2xf1
#print axioms gp8s2xf1

private noncomputable def cp8s2xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,14848,7168,524288,299008,132096,126976,1024000,3662272,261180] [0,523782,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,15878])
private theorem bp8s2xf2 : SqPack.T5.BitTree.pass hh vv cp8s2xf2 (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xf2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2xf2 _ _ _ (by norm_num) (by norm_num) bp8s2xf2
#print axioms gp8s2xf2

private noncomputable def cp8s2xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,261180] [0,523782,13376,143616,491872,991312,1835008,2064384,1015808,4134912,257600,65030])
private theorem bp8s2xf3 : SqPack.T5.BitTree.pass hh vv cp8s2xf3 (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xf3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2xf3 _ _ _ (by norm_num) (by norm_num) bp8s2xf3
#print axioms gp8s2xf3

private noncomputable def cp8s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4189120,130108] [0,523782,15424,143616,491872,991600,1835264,2064384,1015808,4167680,257728,65030])
private theorem bp8s2x3d : SqPack.T5.BitTree.pass hh vv cp8s2x3d (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x3d _ _ _ (by norm_num) (by norm_num) bp8s2x3d
#print axioms gp8s2x3d

private noncomputable def cp8s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,785468] [0,523782,15424,143616,491872,991312,1835008,2064384,1015808,4134912,257728,48646])
private theorem bp8s2x1f : SqPack.T5.BitTree.pass hh vv cp8s2x1f (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x1f _ _ _ (by norm_num) (by norm_num) bp8s2x1f
#print axioms gp8s2x1f

private noncomputable def cp8s3x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,3128] [0,523782,13376,135424,491872,991296,1835264,1933568,983040,4134912,257600,4])
private theorem bp8s3x20 : SqPack.T5.BitTree.pass hh vv cp8s3x20 (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x20 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s3x20 _ _ _ (by norm_num) (by norm_num) bp8s3x20
#print axioms gp8s3x20

private noncomputable def cp8s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7200,524416,299136,132096,126976,1024256,3665344,23612] [0,523782,15424,143616,492000,991552,1835392,2064640,1016064,4167680,241344,6])
private theorem bp8s3x21 : SqPack.T5.BitTree.pass hh vv cp8s3x21 (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x21 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s3x21 _ _ _ (by norm_num) (by norm_num) bp8s3x21
#print axioms gp8s3x21

private noncomputable def cp8s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,3128] [0,523782,13376,143616,491872,991552,1835264,2064640,983296,4134912,257600,1540])
private theorem bp8s3x22 : SqPack.T5.BitTree.pass hh vv cp8s3x22 (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s3x22 _ _ _ (by norm_num) (by norm_num) bp8s3x22
#print axioms gp8s3x22

private noncomputable def cp8s3x46 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524416,299008,132096,126976,1024256,3665344,7228] [0,523782,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,1542])
private theorem bp8s3x46 : SqPack.T5.BitTree.pass hh vv cp8s3x46 (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x46 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s3x46 _ _ _ (by norm_num) (by norm_num) bp8s3x46
#print axioms gp8s3x46

end SqPack.T5.LC.K34_14_0
