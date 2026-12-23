import SqPack.T5.LC.K34_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524416,299136,132096,126976,1024256,4190144,785468] [0,523782,15424,143616,491872,991600,1835264,2064384,1015808,4167680,257728,7686])
private theorem bp8s3x2d : SqPack.T5.BitTree.pass hh vv cp8s3x2d (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x2d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s3x2d _ _ _ (by norm_num) (by norm_num) bp8s3x2d
#print axioms gp8s3x2d

private noncomputable def cp8s3x170 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024256,3665344,130108] [0,523782,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,15878])
private theorem bp8s3x170 : SqPack.T5.BitTree.pass hh vv cp8s3x170 (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x170 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s3x170 _ _ _ (by norm_num) (by norm_num) bp8s3x170
#print axioms gp8s3x170

private noncomputable def cp8s3x171 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3664320,130108] [0,523782,15424,143616,491872,991568,1835264,2064384,1015808,4134912,257600,65030])
private theorem bp8s3x171 : SqPack.T5.BitTree.pass hh vv cp8s3x171 (1/256) (3/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x171 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s3x171 _ _ _ (by norm_num) (by norm_num) bp8s3x171
#print axioms gp8s3x171

private noncomputable def cp8s3xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299136,132128,126976,1024256,4190144,261180] [0,523782,15424,143744,492000,991728,1835392,2064768,1015808,4167680,261824,48646])
private theorem bp8s3xb9 : SqPack.T5.BitTree.pass hh vv cp8s3xb9 (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xb9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s3xb9 _ _ _ (by norm_num) (by norm_num) bp8s3xb9
#print axioms gp8s3xb9

private noncomputable def cp8s3x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,3664320,130108] [0,523782,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,65030])
private theorem bp8s3x5d : SqPack.T5.BitTree.pass hh vv cp8s3x5d (1/256) (3/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x5d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s3x5d _ _ _ (by norm_num) (by norm_num) bp8s3x5d
#print axioms gp8s3x5d

private noncomputable def cp8s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3664320,785468] [0,523782,13376,143616,491872,991312,1835008,2064384,1015808,4134912,257600,48646])
private theorem bp8s3x2f : SqPack.T5.BitTree.pass hh vv cp8s3x2f (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x2f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s3x2f _ _ _ (by norm_num) (by norm_num) bp8s3x2f
#print axioms gp8s3x2f

private noncomputable def cp8s3x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047614,2304,8192,7168,524288,266240,132096,126976,1024000,3664320,3128] [0,523782,13376,135424,491872,991552,1835264,1933568,983296,4134912,257600,4])
private theorem bp8s3x30 : SqPack.T5.BitTree.pass hh vv cp8s3x30 (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x30 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s3x30 _ _ _ (by norm_num) (by norm_num) bp8s3x30
#print axioms gp8s3x30

private noncomputable def cp8s3x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,14848,7200,524416,266368,132096,126976,1024256,3665344,23612] [0,523782,15424,143616,492000,991568,1835392,2064640,1016064,4167680,241344,6])
private theorem bp8s3x31 : SqPack.T5.BitTree.pass hh vv cp8s3x31 (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x31 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s3x31 _ _ _ (by norm_num) (by norm_num) bp8s3x31
#print axioms gp8s3x31

private noncomputable def cp8s3x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,266240,132096,126976,1024000,3664320,3128] [0,523782,13376,143616,491872,991552,1835264,2064640,983296,4134912,257600,1540])
private theorem bp8s3x32 : SqPack.T5.BitTree.pass hh vv cp8s3x32 (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x32 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s3x32 _ _ _ (by norm_num) (by norm_num) bp8s3x32
#print axioms gp8s3x32

end SqPack.T5.LC.K34_14_0
