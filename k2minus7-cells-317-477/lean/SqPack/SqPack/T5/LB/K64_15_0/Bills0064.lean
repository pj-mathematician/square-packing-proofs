import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x260 : SqPack.T5.BitTree.Cert := (.leaf [4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522864,261128,4053184,2091040,2081728,516992,3084])
private theorem bp6s5x260 : SqPack.T5.BitTree.pass hh vv cp6s5x260 (9/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x260 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x260 _ _ _ (by norm_num) (by norm_num) bp6s5x260
#print axioms gp6s5x260

private noncomputable def cp6s5x4c2 : SqPack.T5.BitTree.Cert := (.leaf [1569279,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x4c2 : SqPack.T5.BitTree.pass hh vv cp6s5x4c2 (9/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x4c2 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x4c2 _ _ _ (by norm_num) (by norm_num) bp6s5x4c2
#print axioms gp6s5x4c2

private noncomputable def cp6s5x986 : SqPack.T5.BitTree.Cert := (.leaf [4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s5x986 : SqPack.T5.BitTree.pass hh vv cp6s5x986 (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x986 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x986 _ _ _ (by norm_num) (by norm_num) bp6s5x986
#print axioms gp6s5x986

private noncomputable def cp6s5x987 : SqPack.T5.BitTree.Cert := (.leaf [520703,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s5x987 : SqPack.T5.BitTree.pass hh vv cp6s5x987 (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x987 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x987 _ _ _ (by norm_num) (by norm_num) bp6s5x987
#print axioms gp6s5x987

private noncomputable def cp6s5x131 : SqPack.T5.BitTree.Cert := (.leaf [3666430,53248,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,517312,672928,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x131 : SqPack.T5.BitTree.pass hh vv cp6s5x131 (9/2048) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x131 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x131 _ _ _ (by norm_num) (by norm_num) bp6s5x131
#print axioms gp6s5x131

private noncomputable def cp6s5x264 : SqPack.T5.BitTree.Cert := (.leaf [520703,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s5x264 : SqPack.T5.BitTree.pass hh vv cp6s5x264 (9/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x264 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x264 _ _ _ (by norm_num) (by norm_num) bp6s5x264
#print axioms gp6s5x264

private noncomputable def cp6s5x4ca : SqPack.T5.BitTree.Cert := (.leaf [127484,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x4ca : SqPack.T5.BitTree.pass hh vv cp6s5x4ca (9/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x4ca : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x4ca _ _ _ (by norm_num) (by norm_num) bp6s5x4ca
#print axioms gp6s5x4ca

private noncomputable def cp6s5x132c : SqPack.T5.BitTree.Cert := (.leaf [127484,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x132c : SqPack.T5.BitTree.pass hh vv cp6s5x132c (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x132c : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x132c _ _ _ (by norm_num) (by norm_num) bp6s5x132c
#print axioms gp6s5x132c

private noncomputable def cp6s5x132d : SqPack.T5.BitTree.Cert := (.leaf [127484,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,15372])
private theorem bp6s5x132d : SqPack.T5.BitTree.pass hh vv cp6s5x132d (9/2048) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x132d : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x132d _ _ _ (by norm_num) (by norm_num) bp6s5x132d
#print axioms gp6s5x132d

end SqPack.T5.LB.K64_15_0
