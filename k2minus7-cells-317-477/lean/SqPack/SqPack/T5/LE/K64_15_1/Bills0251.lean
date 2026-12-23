import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x60 : SqPack.T5.BitTree.Cert := (.leaf [1569279,260096,20544,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,968672,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp6s10x60 : SqPack.T5.BitTree.pass hh vv cp6s10x60 (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x60 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x60 _ _ _ (by norm_num) (by norm_num) bp6s10x60
#print axioms gp6s10x60

private noncomputable def cp6s10xc2 : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,1032416,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s10xc2 : SqPack.T5.BitTree.pass hh vv cp6s10xc2 (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xc2 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10xc2 _ _ _ (by norm_num) (by norm_num) bp6s10xc2
#print axioms gp6s10xc2

private noncomputable def cp6s10x186 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s10x186 : SqPack.T5.BitTree.pass hh vv cp6s10x186 (29/1024) (59/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x186 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x186 _ _ _ (by norm_num) (by norm_num) bp6s10x186
#print axioms gp6s10x186

private noncomputable def cp6s10x187 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s10x187 : SqPack.T5.BitTree.pass hh vv cp6s10x187 (29/1024) (59/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x187 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x187 _ _ _ (by norm_num) (by norm_num) bp6s10x187
#print axioms gp6s10x187

private noncomputable def cp6s10xc4 : SqPack.T5.BitTree.Cert := (.leaf [1569279,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,935840,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s10xc4 : SqPack.T5.BitTree.pass hh vv cp6s10xc4 (29/1024) (59/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xc4 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10xc4 _ _ _ (by norm_num) (by norm_num) bp6s10xc4
#print axioms gp6s10xc4

private noncomputable def cp6s10xc5 : SqPack.T5.BitTree.Cert := (.leaf [3666431,61440,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s10xc5 : SqPack.T5.BitTree.pass hh vv cp6s10xc5 (29/1024) (59/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xc5 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10xc5 _ _ _ (by norm_num) (by norm_num) bp6s10xc5
#print axioms gp6s10xc5

private noncomputable def cp6s10x18c : SqPack.T5.BitTree.Cert := (.leaf [520702,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s10x18c : SqPack.T5.BitTree.pass hh vv cp6s10x18c (29/1024) (59/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x18c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x18c _ _ _ (by norm_num) (by norm_num) bp6s10x18c
#print axioms gp6s10x18c

private noncomputable def cp6s10x18d : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934048,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s10x18d : SqPack.T5.BitTree.pass hh vv cp6s10x18d (29/1024) (59/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x18d : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x18d _ _ _ (by norm_num) (by norm_num) bp6s10x18d
#print axioms gp6s10x18d

private noncomputable def cp6s10xc7 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s10xc7 : SqPack.T5.BitTree.pass hh vv cp6s10xc7 (29/1024) (59/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xc7 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10xc7 _ _ _ (by norm_num) (by norm_num) bp6s10xc7
#print axioms gp6s10xc7

end SqPack.T5.LE.K64_15_1
