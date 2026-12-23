import SqPack.T5.LC.K34_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x6c : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,7228] [0,523782,15424,143616,491872,991312,1835264,2064640,1015808,4167680,257728,48646])
private theorem bp8s2x6c : SqPack.T5.BitTree.pass hh vv cp8s2x6c (1/512) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x6c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x6c _ _ _ (by norm_num) (by norm_num) bp8s2x6c
#print axioms gp8s2x6c

private noncomputable def cp8s2x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,7228] [0,523782,15424,143616,491872,991568,1835264,2064640,1015808,4134912,257728,48646])
private theorem bp8s2x6d : SqPack.T5.BitTree.pass hh vv cp8s2x6d (3/1024) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x6d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x6d _ _ _ (by norm_num) (by norm_num) bp8s2x6d
#print axioms gp8s2x6d

private noncomputable def cp8s2x6e : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024256,4190144,121916] [0,523782,15424,143616,492000,991600,1835392,2064768,1016064,4167680,257728,48646])
private theorem bp8s2x6e : SqPack.T5.BitTree.pass hh vv cp8s2x6e (1/512) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x6e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x6e _ _ _ (by norm_num) (by norm_num) bp8s2x6e
#print axioms gp8s2x6e

private noncomputable def cp8s2x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024256,3664832,121916] [0,523782,15424,143616,491872,991568,1835264,2064640,1016064,4167680,257728,48646])
private theorem bp8s2x6f : SqPack.T5.BitTree.pass hh vv cp8s2x6f (3/1024) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x6f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x6f _ _ _ (by norm_num) (by norm_num) bp8s2x6f
#print axioms gp8s2x6f

private noncomputable def cp8s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524416,299136,132128,126976,1024384,4190144,261180] [0,523782,15424,143744,492000,991728,1835392,2064384,1015808,4167680,261824,3590])
private theorem bp8s2x1c : SqPack.T5.BitTree.pass hh vv cp8s2x1c (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x1c _ _ _ (by norm_num) (by norm_num) bp8s2x1c
#print axioms gp8s2x1c

private noncomputable def cp8s2x3a : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024256,4190144,261180] [0,523782,15424,143744,492000,991728,1835392,2064768,1015808,4167680,257728,15878])
private theorem bp8s2x3a : SqPack.T5.BitTree.pass hh vv cp8s2x3a (1/512) (3/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x3a _ _ _ (by norm_num) (by norm_num) bp8s2x3a
#print axioms gp8s2x3a

private noncomputable def cp8s2x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024256,3664832,261180] [0,523782,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,15878])
private theorem bp8s2x3b : SqPack.T5.BitTree.pass hh vv cp8s2x3b (3/1024) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x3b _ _ _ (by norm_num) (by norm_num) bp8s2x3b
#print axioms gp8s2x3b

private noncomputable def cp8s2x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,130108] [0,523782,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,15878])
private theorem bp8s2x1e0 : SqPack.T5.BitTree.pass hh vv cp8s2x1e0 (1/512) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1e0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x1e0 _ _ _ (by norm_num) (by norm_num) bp8s2x1e0
#print axioms gp8s2x1e0

private noncomputable def cp8s2x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,130108] [0,523782,15424,143616,491872,991312,1835264,2064384,1015808,4134912,257728,15878])
private theorem bp8s2x1e1 : SqPack.T5.BitTree.pass hh vv cp8s2x1e1 (3/1024) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1e1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x1e1 _ _ _ (by norm_num) (by norm_num) bp8s2x1e1
#print axioms gp8s2x1e1

end SqPack.T5.LC.K34_14_0
