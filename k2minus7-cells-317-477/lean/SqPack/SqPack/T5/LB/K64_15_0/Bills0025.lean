import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x52d : SqPack.T5.BitTree.Cert := (.leaf [127484,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,15372])
private theorem bp6s3x52d : SqPack.T5.BitTree.pass hh vv cp6s3x52d (1/1024) (3/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x52d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x52d _ _ _ (by norm_num) (by norm_num) bp6s3x52d
#print axioms gp6s3x52d

private noncomputable def cp6s3x52e : SqPack.T5.BitTree.Cert := (.leaf [127484,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s3x52e : SqPack.T5.BitTree.pass hh vv cp6s3x52e (1/1024) (3/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x52e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x52e _ _ _ (by norm_num) (by norm_num) bp6s3x52e
#print axioms gp6s3x52e

private noncomputable def cp6s3x52f : SqPack.T5.BitTree.Cert := (.leaf [127484,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,15372])
private theorem bp6s3x52f : SqPack.T5.BitTree.pass hh vv cp6s3x52f (1/1024) (3/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x52f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x52f _ _ _ (by norm_num) (by norm_num) bp6s3x52f
#print axioms gp6s3x52f

private noncomputable def cp6s3x53 : SqPack.T5.BitTree.Cert := (.leaf [258558,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,671904,489584,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s3x53 : SqPack.T5.BitTree.pass hh vv cp6s3x53 (1/1024) (3/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x53 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x53 _ _ _ (by norm_num) (by norm_num) bp6s3x53
#print axioms gp6s3x53

private noncomputable def cp6s3x2a : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2091040,2081728,516992,64524])
private theorem bp6s3x2a : SqPack.T5.BitTree.pass hh vv cp6s3x2a (1/1024) (3/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x2a _ _ _ (by norm_num) (by norm_num) bp6s3x2a
#print axioms gp6s3x2a

private noncomputable def cp6s3x2b : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110912,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524])
private theorem bp6s3x2b : SqPack.T5.BitTree.pass hh vv cp6s3x2b (1/1024) (3/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x2b : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x2b _ _ _ (by norm_num) (by norm_num) bp6s3x2b
#print axioms gp6s3x2b

private noncomputable def cp6s3x160 : SqPack.T5.BitTree.Cert := (.leaf [94716,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s3x160 : SqPack.T5.BitTree.pass hh vv cp6s3x160 (1/1024) (3/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x160 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x160 _ _ _ (by norm_num) (by norm_num) bp6s3x160
#print axioms gp6s3x160

private noncomputable def cp6s3x584 : SqPack.T5.BitTree.Cert := (.leaf [127484,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s3x584 : SqPack.T5.BitTree.pass hh vv cp6s3x584 (1/1024) (3/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x584 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x584 _ _ _ (by norm_num) (by norm_num) bp6s3x584
#print axioms gp6s3x584

private noncomputable def cp6s3x585 : SqPack.T5.BitTree.Cert := (.leaf [127484,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,15372])
private theorem bp6s3x585 : SqPack.T5.BitTree.pass hh vv cp6s3x585 (1/1024) (3/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x585 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x585 _ _ _ (by norm_num) (by norm_num) bp6s3x585
#print axioms gp6s3x585

end SqPack.T5.LB.K64_15_0
