import SqPack.T5.LC.K34_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x66 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,7228] [0,523782,13312,143360,491616,991296,1835008,1933312,983040,4134912,257600,15876])
private theorem bp8s1x66 : SqPack.T5.BitTree.pass hh vv cp8s1x66 (1/1024) (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x66 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x66 _ _ _ (by norm_num) (by norm_num) bp8s1x66
#print axioms gp8s1x66

private noncomputable def cp8s1x67 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,121916] [0,523782,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,15878])
private theorem bp8s1x67 : SqPack.T5.BitTree.pass hh vv cp8s1x67 (1/1024) (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x67 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x67 _ _ _ (by norm_num) (by norm_num) bp8s1x67
#print axioms gp8s1x67

private noncomputable def cp8s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,3132] [0,523782,13376,143616,491872,991296,1835008,2064384,1015808,4134912,257600,48646])
private theorem bp8s1x1a : SqPack.T5.BitTree.pass hh vv cp8s1x1a (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x1a _ _ _ (by norm_num) (by norm_num) bp8s1x1a
#print axioms gp8s1x1a

private noncomputable def cp8s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,7228] [0,523782,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,48646])
private theorem bp8s1x36 : SqPack.T5.BitTree.pass hh vv cp8s1x36 (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x36 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x36 _ _ _ (by norm_num) (by norm_num) bp8s1x36
#print axioms gp8s1x36

private noncomputable def cp8s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,3662272,121916] [0,523782,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,48646])
private theorem bp8s1x6e : SqPack.T5.BitTree.pass hh vv cp8s1x6e (1/1024) (3/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x6e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x6e _ _ _ (by norm_num) (by norm_num) bp8s1x6e
#print axioms gp8s1x6e

private noncomputable def cp8s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,3662272,121916] [0,523782,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,48646])
private theorem bp8s1x6f : SqPack.T5.BitTree.pass hh vv cp8s1x6f (3/2048) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x6f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x6f _ _ _ (by norm_num) (by norm_num) bp8s1x6f
#print axioms gp8s1x6f

private noncomputable def cp8s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,261180] [0,523782,15424,143616,491872,991312,1835008,2064384,1015808,4134912,257728,3590])
private theorem bp8s1x1c : SqPack.T5.BitTree.pass hh vv cp8s1x1c (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x1c _ _ _ (by norm_num) (by norm_num) bp8s1x1c
#print axioms gp8s1x1c

private noncomputable def cp8s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,261180] [0,523782,15424,143616,491872,991344,1835264,2064384,1015808,4167680,257728,15878])
private theorem bp8s1x3a : SqPack.T5.BitTree.pass hh vv cp8s1x3a (1/1024) (3/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x3a _ _ _ (by norm_num) (by norm_num) bp8s1x3a
#print axioms gp8s1x3a

private noncomputable def cp8s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,3662272,261180] [0,523782,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,15878])
private theorem bp8s1x3b : SqPack.T5.BitTree.pass hh vv cp8s1x3b (3/2048) (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3b : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x3b _ _ _ (by norm_num) (by norm_num) bp8s1x3b
#print axioms gp8s1x3b

end SqPack.T5.LC.K34_14_0
