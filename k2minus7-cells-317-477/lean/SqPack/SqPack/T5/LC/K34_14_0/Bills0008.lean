import SqPack.T5.LC.K34_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,14848,7168,524288,299008,132096,126976,1024000,3662272,130108] [0,523782,15424,143616,491872,991312,1835008,2064384,1015808,4167680,257728,15878])
private theorem bp8s1xf0 : SqPack.T5.BitTree.pass hh vv cp8s1xf0 (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xf0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1xf0 _ _ _ (by norm_num) (by norm_num) bp8s1xf0
#print axioms gp8s1xf0

private noncomputable def cp8s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,130108] [0,523782,15424,143360,491616,991312,1835008,2064384,1015808,4134912,257600,65030])
private theorem bp8s1xf1 : SqPack.T5.BitTree.pass hh vv cp8s1xf1 (1/1024) (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xf1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1xf1 _ _ _ (by norm_num) (by norm_num) bp8s1xf1
#print axioms gp8s1xf1

private noncomputable def cp8s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1047614,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,130108] [0,523782,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,65030])
private theorem bp8s1x79 : SqPack.T5.BitTree.pass hh vv cp8s1x79 (1/1024) (1/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x79 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x79 _ _ _ (by norm_num) (by norm_num) bp8s1x79
#print axioms gp8s1x79

private noncomputable def cp8s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024256,4190144,261180] [0,523782,15424,143616,491872,991600,1835264,2064640,1015808,4167680,261824,48646])
private theorem bp8s1x3d : SqPack.T5.BitTree.pass hh vv cp8s1x3d (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x3d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x3d _ _ _ (by norm_num) (by norm_num) bp8s1x3d
#print axioms gp8s1x3d

private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,785468] [0,523782,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,48646])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

private noncomputable def cp8s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524416,299008,132096,126976,1024000,3664320,3132] [0,523782,15424,143616,491872,991568,1835264,2064640,1016064,4167680,257728,1028])
private theorem bp8s2x8 : SqPack.T5.BitTree.pass hh vv cp8s2x8 (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x8 _ _ _ (by norm_num) (by norm_num) bp8s2x8
#print axioms gp8s2x8

private noncomputable def cp8s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7200,524416,299008,132096,126976,1024256,4190144,23612] [0,523782,15424,143616,491872,991584,1835264,2064640,1016064,4167680,241344,6])
private theorem bp8s2x12 : SqPack.T5.BitTree.pass hh vv cp8s2x12 (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x12 _ _ _ (by norm_num) (by norm_num) bp8s2x12
#print axioms gp8s2x12

private noncomputable def cp8s2x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,7228] [0,523782,13376,143616,491872,991296,1835264,2064384,1015808,4134912,257600,1540])
private theorem bp8s2x26 : SqPack.T5.BitTree.pass hh vv cp8s2x26 (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x26 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x26 _ _ _ (by norm_num) (by norm_num) bp8s2x26
#print axioms gp8s2x26

private noncomputable def cp8s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,121916] [0,523782,15424,143616,491872,991312,1835264,2064384,1015808,4134912,257600,1542])
private theorem bp8s2x27 : SqPack.T5.BitTree.pass hh vv cp8s2x27 (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x27 _ _ _ (by norm_num) (by norm_num) bp8s2x27
#print axioms gp8s2x27

end SqPack.T5.LC.K34_14_0
