import SqPack.T5.LC.K34_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524416,299008,132096,126976,1024000,3664320,261180] [0,523782,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,6])
private theorem bp8s2xa : SqPack.T5.BitTree.pass hh vv cp8s2xa (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2xa _ _ _ (by norm_num) (by norm_num) bp8s2xa
#print axioms gp8s2xa

private noncomputable def cp8s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,261180] [0,523782,15424,143616,491872,991312,1835008,2064384,1015808,4134912,257600,1540])
private theorem bp8s2x16 : SqPack.T5.BitTree.pass hh vv cp8s2x16 (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x16 _ _ _ (by norm_num) (by norm_num) bp8s2x16
#print axioms gp8s2x16

private noncomputable def cp8s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,14848,7168,524288,299008,132096,126976,1024000,3664320,261180] [0,523782,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,3590])
private theorem bp8s2x17 : SqPack.T5.BitTree.pass hh vv cp8s2x17 (1/512) (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x17 _ _ _ (by norm_num) (by norm_num) bp8s2x17
#print axioms gp8s2x17

private noncomputable def cp8s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,3664832,7228] [0,523782,15424,143616,491872,991600,1835264,2064640,1016064,4167680,257728,3590])
private theorem bp8s2x30 : SqPack.T5.BitTree.pass hh vv cp8s2x30 (1/512) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x30 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x30 _ _ _ (by norm_num) (by norm_num) bp8s2x30
#print axioms gp8s2x30

private noncomputable def cp8s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,3664320,7228] [0,523782,15424,143616,491872,991568,1835264,2064640,1016064,4167680,257728,3590])
private theorem bp8s2x31 : SqPack.T5.BitTree.pass hh vv cp8s2x31 (3/1024) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x31 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x31 _ _ _ (by norm_num) (by norm_num) bp8s2x31
#print axioms gp8s2x31

private noncomputable def cp8s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,3128] [0,523782,13376,143616,491872,991296,1835008,2064384,983040,4134912,257600,15876])
private theorem bp8s2x32 : SqPack.T5.BitTree.pass hh vv cp8s2x32 (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x32 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x32 _ _ _ (by norm_num) (by norm_num) bp8s2x32
#print axioms gp8s2x32

private noncomputable def cp8s2x66 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,7228] [0,523782,13376,143616,491872,991296,1835008,2064384,1015808,4134912,257600,15878])
private theorem bp8s2x66 : SqPack.T5.BitTree.pass hh vv cp8s2x66 (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x66 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x66 _ _ _ (by norm_num) (by norm_num) bp8s2x66
#print axioms gp8s2x66

private noncomputable def cp8s2x67 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,121916] [0,523782,13376,143616,491872,991312,1835264,2064384,1015808,4134912,257600,15878])
private theorem bp8s2x67 : SqPack.T5.BitTree.pass hh vv cp8s2x67 (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x67 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x67 _ _ _ (by norm_num) (by norm_num) bp8s2x67
#print axioms gp8s2x67

private noncomputable def cp8s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,14848,7168,524288,299008,132096,126976,1024000,3662272,3132] [0,523782,15424,143616,491872,991568,1835264,2064640,1016064,4167680,257728,48646])
private theorem bp8s2x1a : SqPack.T5.BitTree.pass hh vv cp8s2x1a (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s2x1a _ _ _ (by norm_num) (by norm_num) bp8s2x1a
#print axioms gp8s2x1a

end SqPack.T5.LC.K34_14_0
