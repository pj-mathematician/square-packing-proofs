import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x145 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081472,516736,4])
private theorem bp6s11x145 : SqPack.T5.BitTree.pass hh vv cp6s11x145 (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x145 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x145 _ _ _ (by norm_num) (by norm_num) bp6s11x145
#print axioms gp6s11x145

private noncomputable def cp6s11x146 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s11x146 : SqPack.T5.BitTree.pass hh vv cp6s11x146 (61/2048) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x146 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x146 _ _ _ (by norm_num) (by norm_num) bp6s11x146
#print axioms gp6s11x146

private noncomputable def cp6s11x147 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s11x147 : SqPack.T5.BitTree.pass hh vv cp6s11x147 (61/2048) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x147 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x147 _ _ _ (by norm_num) (by norm_num) bp6s11x147
#print axioms gp6s11x147

private noncomputable def cp6s11xa4 : SqPack.T5.BitTree.Cert := (.leaf [1569279,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,935840,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s11xa4 : SqPack.T5.BitTree.pass hh vv cp6s11xa4 (61/2048) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xa4 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11xa4 _ _ _ (by norm_num) (by norm_num) bp6s11xa4
#print axioms gp6s11xa4

private noncomputable def cp6s11xa5 : SqPack.T5.BitTree.Cert := (.leaf [3666430,61440,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s11xa5 : SqPack.T5.BitTree.pass hh vv cp6s11xa5 (61/2048) (31/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xa5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11xa5 _ _ _ (by norm_num) (by norm_num) bp6s11xa5
#print axioms gp6s11xa5

private noncomputable def cp6s11x14c : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s11x14c : SqPack.T5.BitTree.pass hh vv cp6s11x14c (61/2048) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x14c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x14c _ _ _ (by norm_num) (by norm_num) bp6s11x14c
#print axioms gp6s11x14c

private noncomputable def cp6s11x14d : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934048,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s11x14d : SqPack.T5.BitTree.pass hh vv cp6s11x14d (61/2048) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x14d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x14d _ _ _ (by norm_num) (by norm_num) bp6s11x14d
#print axioms gp6s11x14d

private noncomputable def cp6s11xa7 : SqPack.T5.BitTree.Cert := (.leaf [127486,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s11xa7 : SqPack.T5.BitTree.pass hh vv cp6s11xa7 (61/2048) (31/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11xa7 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11xa7 _ _ _ (by norm_num) (by norm_num) bp6s11xa7
#print axioms gp6s11xa7

private noncomputable def cp6s11x540 : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4184256,2095136,2081728,516992,0])
private theorem bp6s11x540 : SqPack.T5.BitTree.pass hh vv cp6s11x540 (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s11x540 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x540 _ _ _ (by norm_num) (by norm_num) bp6s11x540
#print axioms gp6s11x540

end SqPack.T5.LE.K64_15_1
