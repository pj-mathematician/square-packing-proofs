import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x3e1 : SqPack.T5.BitTree.Cert := (.leaf [94716,49152,20480,852992,246144,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,74048,517312,671776,489536,261120,4053184,2091040,2080960,508544,15372])
private theorem bp6s10x3e1 : SqPack.T5.BitTree.pass hh vv cp6s10x3e1 (59/2048) (15/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x3e1 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x3e1 _ _ _ (by norm_num) (by norm_num) bp6s10x3e1
#print axioms gp6s10x3e1

private noncomputable def cp6s10x3e2 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,225280,245760,392320,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s10x3e2 : SqPack.T5.BitTree.pass hh vv cp6s10x3e2 (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x3e2 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x3e2 _ _ _ (by norm_num) (by norm_num) bp6s10x3e2
#print axioms gp6s10x3e2

private noncomputable def cp6s10x3e3 : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,20480,852992,246144,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,74048,516224,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s10x3e3 : SqPack.T5.BitTree.pass hh vv cp6s10x3e3 (59/2048) (15/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x3e3 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x3e3 _ _ _ (by norm_num) (by norm_num) bp6s10x3e3
#print axioms gp6s10x3e3

private noncomputable def cp6s10xf9 : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,20480,852992,245888,507904,225280,245760,392192,33549760,2093564,0] [0,523276,74048,516224,671776,489536,261120,4053184,2091040,2080832,508032,31756])
private theorem bp6s10xf9 : SqPack.T5.BitTree.pass hh vv cp6s10xf9 (59/2048) (15/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xf9 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10xf9 _ _ _ (by norm_num) (by norm_num) bp6s10xf9
#print axioms gp6s10xf9

private noncomputable def cp6s10x7d : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,15372])
private theorem bp6s10x7d : SqPack.T5.BitTree.pass hh vv cp6s10x7d (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x7d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x7d _ _ _ (by norm_num) (by norm_num) bp6s10x7d
#print axioms gp6s10x7d

private noncomputable def cp6s10x3f : SqPack.T5.BitTree.Cert := (.leaf [16636,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,516288,671904,489536,261120,4053184,2091040,2080960,508544,64524])
private theorem bp6s10x3f : SqPack.T5.BitTree.pass hh vv cp6s10x3f (59/2048) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x3f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x3f _ _ _ (by norm_num) (by norm_num) bp6s10x3f
#print axioms gp6s10x3f

private noncomputable def cp6s11x40 : SqPack.T5.BitTree.Cert := (.leaf [1569279,260096,20544,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,968672,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp6s11x40 : SqPack.T5.BitTree.pass hh vv cp6s11x40 (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x40 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x40 _ _ _ (by norm_num) (by norm_num) bp6s11x40
#print axioms gp6s11x40

private noncomputable def cp6s11x104 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,4])
private theorem bp6s11x104 : SqPack.T5.BitTree.pass hh vv cp6s11x104 (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x104 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x104 _ _ _ (by norm_num) (by norm_num) bp6s11x104
#print axioms gp6s11x104

private noncomputable def cp6s11x105 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081472,516736,4])
private theorem bp6s11x105 : SqPack.T5.BitTree.pass hh vv cp6s11x105 (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x105 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x105 _ _ _ (by norm_num) (by norm_num) bp6s11x105
#print axioms gp6s11x105

end SqPack.T5.LE.K64_15_1
