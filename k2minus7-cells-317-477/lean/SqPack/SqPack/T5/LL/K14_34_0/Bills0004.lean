import SqPack.T5.LL.K14_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,491014] [0,1047615,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,64572])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b 0 (1/4096) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,261638,13312,135168,491552,991296,1835008,1933312,983040,4134912,249408,466436] [0,1047612,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,195644])
private theorem bp8s0xe : SqPack.T5.BitTree.pass hh vv cp8s0xe 0 (1/4096) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xe : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s0xe _ _ _ (by norm_num) (by norm_num) bp8s0xe
#print axioms gp8s0xe

private noncomputable def cp8s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,130566,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,466438] [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,195644])
private theorem bp8s0x1e : SqPack.T5.BitTree.pass hh vv cp8s0x1e 0 (1/4096) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s0x1e _ _ _ (by norm_num) (by norm_num) bp8s0x1e
#print axioms gp8s0x1e

private noncomputable def cp8s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,491014] [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,64572])
private theorem bp8s0xf8 : SqPack.T5.BitTree.pass hh vv cp8s0xf8 0 (1/4096) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s0xf8 _ _ _ (by norm_num) (by norm_num) bp8s0xf8
#print axioms gp8s0xf8

private noncomputable def cp8s0x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,3662272,64572])
private theorem bp8s0x1f2 : SqPack.T5.BitTree.pass hh vv cp8s0x1f2 0 (1/4096) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s0x1f2 _ _ _ (by norm_num) (by norm_num) bp8s0x1f2
#print axioms gp8s0x1f2

private noncomputable def cp8s0x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,4187072,195644])
private theorem bp8s0x1f3 : SqPack.T5.BitTree.pass hh vv cp8s0x1f3 0 (1/4096) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s0x1f3 _ _ _ (by norm_num) (by norm_num) bp8s0x1f3
#print axioms gp8s0x1f3

private noncomputable def cp8s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014] [0,1047615,2816,14848,7168,524288,299008,132096,126976,1024000,3662272,261180])
private theorem bp8s0x7d : SqPack.T5.BitTree.pass hh vv cp8s0x7d 0 (1/4096) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s0x7d _ _ _ (by norm_num) (by norm_num) bp8s0x7d
#print axioms gp8s0x7d

private noncomputable def cp8s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,491014] [0,1047615,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,523324])
private theorem bp8s0x3f : SqPack.T5.BitTree.pass hh vv cp8s0x3f 0 (1/4096) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s0x3f _ _ _ (by norm_num) (by norm_num) bp8s0x3f
#print axioms gp8s0x3f

private noncomputable def cp8s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,13312,135168,491552,991296,1835008,1933312,983040,4134912,233024,466436] [0,1047612,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,56])
private theorem bp8s1x8 : SqPack.T5.BitTree.pass hh vv cp8s1x8 (1/4096) (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp8s1x8 _ _ _ (by norm_num) (by norm_num) bp8s1x8
#print axioms gp8s1x8

end SqPack.T5.LL.K14_34_0
