import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x776 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s10x776 : SqPack.T5.BitTree.pass hh vv cp6s10x776 (59/2048) (15/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s10x776 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x776 _ _ _ (by norm_num) (by norm_num) bp6s10x776
#print axioms gp6s10x776

private noncomputable def cp6s10x777 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s10x777 : SqPack.T5.BitTree.pass hh vv cp6s10x777 (59/2048) (15/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x777 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x777 _ _ _ (by norm_num) (by norm_num) bp6s10x777
#print axioms gp6s10x777

private noncomputable def cp6s10xef : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,855040,246144,1032192,225280,245760,523392,33554368,4190716,0] [0,523276,110656,516288,671904,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s10xef : SqPack.T5.BitTree.pass hh vv cp6s10xef (59/2048) (15/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xef : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10xef _ _ _ (by norm_num) (by norm_num) bp6s10xef
#print axioms gp6s10xef

private noncomputable def cp6s10xf0 : SqPack.T5.BitTree.Cert := (.leaf [1569278,53248,20480,852992,246144,1032192,225280,245760,523392,33554368,4190716,0] [0,523276,110912,517312,672928,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s10xf0 : SqPack.T5.BitTree.pass hh vv cp6s10xf0 (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xf0 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10xf0 _ _ _ (by norm_num) (by norm_num) bp6s10xf0
#print axioms gp6s10xf0

private noncomputable def cp6s10xf1 : SqPack.T5.BitTree.Cert := (.leaf [3404284,49152,20480,852992,245888,507904,225280,245760,392192,25161152,2093564,0] [0,523276,74048,517248,672800,490048,261120,4053184,2091040,2015296,507904,31756])
private theorem bp6s10xf1 : SqPack.T5.BitTree.pass hh vv cp6s10xf1 (59/2048) (15/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xf1 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10xf1 _ _ _ (by norm_num) (by norm_num) bp6s10xf1
#print axioms gp6s10xf1

private noncomputable def cp6s10xf2 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s10xf2 : SqPack.T5.BitTree.pass hh vv cp6s10xf2 (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xf2 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10xf2 _ _ _ (by norm_num) (by norm_num) bp6s10xf2
#print axioms gp6s10xf2

private noncomputable def cp6s10xf3 : SqPack.T5.BitTree.Cert := (.leaf [225788,49152,20480,852992,245888,507904,225280,245760,392192,33549760,2093564,0] [0,523276,74048,517248,672800,489536,261120,4053184,2091040,2080832,507904,31756])
private theorem bp6s10xf3 : SqPack.T5.BitTree.pass hh vv cp6s10xf3 (59/2048) (15/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xf3 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10xf3 _ _ _ (by norm_num) (by norm_num) bp6s10xf3
#print axioms gp6s10xf3

private noncomputable def cp6s10x3d : SqPack.T5.BitTree.Cert := (.leaf [520700,49152,20480,852992,245888,507904,225280,245760,392192,33553856,2093564,0] [0,523276,74048,517248,672800,489536,261120,4053184,2091040,2080832,508544,64524])
private theorem bp6s10x3d : SqPack.T5.BitTree.pass hh vv cp6s10x3d (59/2048) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x3d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x3d _ _ _ (by norm_num) (by norm_num) bp6s10x3d
#print axioms gp6s10x3d

private noncomputable def cp6s10x3e0 : SqPack.T5.BitTree.Cert := (.leaf [94716,53248,20480,852992,246144,1032192,225280,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934048,489536,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s10x3e0 : SqPack.T5.BitTree.pass hh vv cp6s10x3e0 (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x3e0 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x3e0 _ _ _ (by norm_num) (by norm_num) bp6s10x3e0
#print axioms gp6s10x3e0

end SqPack.T5.LE.K64_15_1
