import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x26b : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,246144,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,671904,489568,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s5x26b : SqPack.T5.BitTree.pass hh vv cp6s5x26b (9/512) (37/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x26b : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x26b _ _ _ (by norm_num) (by norm_num) bp6s5x26b
#print axioms gp6s5x26b

private noncomputable def cp6s5x9b : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,73792,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s5x9b : SqPack.T5.BitTree.pass hh vv cp6s5x9b (9/512) (37/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x9b : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x9b _ _ _ (by norm_num) (by norm_num) bp6s5x9b
#print axioms gp6s5x9b

private noncomputable def cp6s5x27 : SqPack.T5.BitTree.Cert := (.leaf [25084,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,64516])
private theorem bp6s5x27 : SqPack.T5.BitTree.pass hh vv cp6s5x27 (9/512) (37/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x27 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x27 _ _ _ (by norm_num) (by norm_num) bp6s5x27
#print axioms gp6s5x27

private noncomputable def cp6s5x50 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,968672,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s5x50 : SqPack.T5.BitTree.pass hh vv cp6s5x50 (37/2048) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x50 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x50 _ _ _ (by norm_num) (by norm_num) bp6s5x50
#print axioms gp6s5x50

private noncomputable def cp6s5xa2 : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,966880,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s5xa2 : SqPack.T5.BitTree.pass hh vv cp6s5xa2 (37/2048) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xa2 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xa2 _ _ _ (by norm_num) (by norm_num) bp6s5xa2
#print axioms gp6s5xa2

private noncomputable def cp6s5x146 : SqPack.T5.BitTree.Cert := (.leaf [520703,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s5x146 : SqPack.T5.BitTree.pass hh vv cp6s5x146 (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x146 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x146 _ _ _ (by norm_num) (by norm_num) bp6s5x146
#print axioms gp6s5x146

private noncomputable def cp6s5x147 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s5x147 : SqPack.T5.BitTree.pass hh vv cp6s5x147 (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x147 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x147 _ _ _ (by norm_num) (by norm_num) bp6s5x147
#print axioms gp6s5x147

private noncomputable def cp6s5xa4 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s5xa4 : SqPack.T5.BitTree.pass hh vv cp6s5xa4 (37/2048) (19/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xa4 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xa4 _ _ _ (by norm_num) (by norm_num) bp6s5xa4
#print axioms gp6s5xa4

private noncomputable def cp6s5xa5 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5xa5 : SqPack.T5.BitTree.pass hh vv cp6s5xa5 (37/2048) (19/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xa5 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xa5 _ _ _ (by norm_num) (by norm_num) bp6s5xa5
#print axioms gp6s5xa5

end SqPack.T5.LE.K64_15_1
