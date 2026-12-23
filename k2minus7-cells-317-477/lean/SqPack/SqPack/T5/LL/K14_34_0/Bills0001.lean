import SqPack.T5.LL.K14_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,130950,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,466436] [0,1047615,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,0])
private theorem bp5s0xf4 : SqPack.T5.BitTree.pass hh vv cp5s0xf4 0 (1/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xf4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp5s0xf4 _ _ _ (by norm_num) (by norm_num) bp5s0xf4
#print axioms gp5s0xf4

private noncomputable def cp5s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,65414,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,491014] [0,1047615,2304,8704,7168,524288,266240,132096,126976,1024000,3662272,0])
private theorem bp5s0xf5 : SqPack.T5.BitTree.pass hh vv cp5s0xf5 0 (1/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp5s0xf5 _ _ _ (by norm_num) (by norm_num) bp5s0xf5
#print axioms gp5s0xf5

private noncomputable def cp5s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15424,143616,492000,991728,1835392,2064768,1016256,4168512,257984,474630] [0,1048063,2816,14880,7200,524416,299008,132096,126976,1024000,4187072,0])
private theorem bp5s0x7b : SqPack.T5.BitTree.pass hh vv cp5s0x7b (1/512) (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp5s0x7b _ _ _ (by norm_num) (by norm_num) bp5s0x7b
#print axioms gp5s0x7b

private noncomputable def cp5s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,262022,13376,135424,491872,991552,1835264,1933568,983488,4135488,249664,466436] [0,1047934,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,0])
private theorem bp5s0x3e : SqPack.T5.BitTree.pass hh vv cp5s0x3e (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp5s0x3e _ _ _ (by norm_num) (by norm_num) bp5s0x3e
#print axioms gp5s0x3e

private noncomputable def cp5s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,15424,143616,491872,991568,1835392,2064768,1016256,4135744,257856,474630] [0,1048063,2304,10752,7168,524416,299008,132096,126976,1024000,3662272,0])
private theorem bp5s0x7e : SqPack.T5.BitTree.pass hh vv cp5s0x7e (1/256) (3/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp5s0x7e _ _ _ (by norm_num) (by norm_num) bp5s0x7e
#print axioms gp5s0x7e

private noncomputable def cp5s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,65526,13376,143616,491872,991552,1835392,2064768,1016256,4135488,257856,491014] [0,1048063,2304,8704,7168,524416,266240,132096,126976,1024000,3662272,0])
private theorem bp5s0x7f : SqPack.T5.BitTree.pass hh vv cp5s0x7f (3/512) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp5s0x7f _ _ _ (by norm_num) (by norm_num) bp5s0x7f
#print axioms gp5s0x7f

private noncomputable def cp6s0x8 : SqPack.T5.BitTree.Cert := (.leaf [512,523782,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,0] [0,1047679,272,544,3104,128,266368,132128,126976,1024256,519616,504])
private theorem bp6s0x8 : SqPack.T5.BitTree.pass hh vv cp6s0x8 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp6s0x8 _ _ _ (by norm_num) (by norm_num) bp6s0x8
#print axioms gp6s0x8

private noncomputable def cp6s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,0] [0,1047679,272,544,3104,128,299136,132128,126976,1024384,519616,508])
private theorem bp6s0x9 : SqPack.T5.BitTree.pass hh vv cp6s0x9 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp6s0x9 _ _ _ (by norm_num) (by norm_num) bp6s0x9
#print axioms gp6s0x9

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [512,523782,13312,143360,491616,991296,1835008,1933312,983040,4134912,257600,0] [0,1047612,272,544,3104,128,266368,132128,126976,1024256,519616,508])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

end SqPack.T5.LL.K14_34_0
