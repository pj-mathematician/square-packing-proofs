import SqPack.T5.LC.K34_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,785468] [0,523782,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,48646])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

private noncomputable def cp8s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,7228] [0,523782,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,4])
private theorem bp8s1x8 : SqPack.T5.BitTree.pass hh vv cp8s1x8 (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x8 _ _ _ (by norm_num) (by norm_num) bp8s1x8
#print axioms gp8s1x8

private noncomputable def cp8s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,7228] [0,523782,13376,143616,491616,991296,1835008,2064384,1015808,4134912,257600,1540])
private theorem bp8s1x12 : SqPack.T5.BitTree.pass hh vv cp8s1x12 (1/1024) (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x12 _ _ _ (by norm_num) (by norm_num) bp8s1x12
#print axioms gp8s1x12

private noncomputable def cp8s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,7228] [0,523782,15424,143616,491872,991312,1835008,2064384,1015808,4134912,257600,3590])
private theorem bp8s1x13 : SqPack.T5.BitTree.pass hh vv cp8s1x13 (1/1024) (1/512) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x13 _ _ _ (by norm_num) (by norm_num) bp8s1x13
#print axioms gp8s1x13

private noncomputable def cp8s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,261180] [0,523782,13376,143360,491616,991312,1835008,2064384,1015808,4134912,257600,4])
private theorem bp8s1xa : SqPack.T5.BitTree.pass hh vv cp8s1xa (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1xa _ _ _ (by norm_num) (by norm_num) bp8s1xa
#print axioms gp8s1xa

private noncomputable def cp8s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,261180] [0,523782,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,1028])
private theorem bp8s1x16 : SqPack.T5.BitTree.pass hh vv cp8s1x16 (1/1024) (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x16 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x16 _ _ _ (by norm_num) (by norm_num) bp8s1x16
#print axioms gp8s1x16

private noncomputable def cp8s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,261180] [0,523782,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,3590])
private theorem bp8s1x17 : SqPack.T5.BitTree.pass hh vv cp8s1x17 (1/1024) (1/512) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x17 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x17 _ _ _ (by norm_num) (by norm_num) bp8s1x17
#print axioms gp8s1x17

private noncomputable def cp8s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524416,299008,132096,126976,1024256,4189120,7228] [0,523782,15424,143616,492000,991600,1835392,2064640,1016064,4167680,257728,3590])
private theorem bp8s1x18 : SqPack.T5.BitTree.pass hh vv cp8s1x18 (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x18 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x18 _ _ _ (by norm_num) (by norm_num) bp8s1x18
#print axioms gp8s1x18

private noncomputable def cp8s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,3128] [0,523782,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,15876])
private theorem bp8s1x32 : SqPack.T5.BitTree.pass hh vv cp8s1x32 (1/1024) (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x32 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s1x32 _ _ _ (by norm_num) (by norm_num) bp8s1x32
#print axioms gp8s1x32

end SqPack.T5.LC.K34_14_0
