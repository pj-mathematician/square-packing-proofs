import SqPack.T5.LC.K34_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,261180] [0,523782,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,15878])
private theorem bp8s0x3a : SqPack.T5.BitTree.pass hh vv cp8s0x3a 0 (1/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s0x3a _ _ _ (by norm_num) (by norm_num) bp8s0x3a
#print axioms gp8s0x3a

private noncomputable def cp8s0xec : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,130108] [0,523782,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,15878])
private theorem bp8s0xec : SqPack.T5.BitTree.pass hh vv cp8s0xec 0 (1/1024) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xec : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s0xec _ _ _ (by norm_num) (by norm_num) bp8s0xec
#print axioms gp8s0xec

private noncomputable def cp8s0xed : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,261180] [0,523782,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,15878])
private theorem bp8s0xed : SqPack.T5.BitTree.pass hh vv cp8s0xed 0 (1/1024) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xed : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s0xed _ _ _ (by norm_num) (by norm_num) bp8s0xed
#print axioms gp8s0xed

private noncomputable def cp8s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,785468] [0,523782,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,15876])
private theorem bp8s0x77 : SqPack.T5.BitTree.pass hh vv cp8s0x77 0 (1/1024) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x77 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s0x77 _ _ _ (by norm_num) (by norm_num) bp8s0x77
#print axioms gp8s0x77

private noncomputable def cp8s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,3662272,130108] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,15878])
private theorem bp8s0xf0 : SqPack.T5.BitTree.pass hh vv cp8s0xf0 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xf0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s0xf0 _ _ _ (by norm_num) (by norm_num) bp8s0xf0
#print axioms gp8s0xf0

private noncomputable def cp8s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,130108] [0,523782,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,65030])
private theorem bp8s0xf1 : SqPack.T5.BitTree.pass hh vv cp8s0xf1 0 (1/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xf1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s0xf1 _ _ _ (by norm_num) (by norm_num) bp8s0xf1
#print axioms gp8s0xf1

private noncomputable def cp8s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,261180] [0,523782,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,15878])
private theorem bp8s0xf2 : SqPack.T5.BitTree.pass hh vv cp8s0xf2 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xf2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s0xf2 _ _ _ (by norm_num) (by norm_num) bp8s0xf2
#print axioms gp8s0xf2

private noncomputable def cp8s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,261180] [0,523782,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,48646])
private theorem bp8s0xf3 : SqPack.T5.BitTree.pass hh vv cp8s0xf3 0 (1/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xf3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s0xf3 _ _ _ (by norm_num) (by norm_num) bp8s0xf3
#print axioms gp8s0xf3

private noncomputable def cp8s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,3662272,130108] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,65030])
private theorem bp8s0x3d : SqPack.T5.BitTree.pass hh vv cp8s0x3d 0 (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 14 windows cp8s0x3d _ _ _ (by norm_num) (by norm_num) bp8s0x3d
#print axioms gp8s0x3d

end SqPack.T5.LC.K34_14_0
