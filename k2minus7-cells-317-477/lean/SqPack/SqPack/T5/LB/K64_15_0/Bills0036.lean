import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x7ad : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,15372])
private theorem bp6s3x7ad : SqPack.T5.BitTree.pass hh vv cp6s3x7ad (3/2048) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x7ad : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x7ad _ _ _ (by norm_num) (by norm_num) bp6s3x7ad
#print axioms gp6s3x7ad

private noncomputable def cp6s3x7ae : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s3x7ae : SqPack.T5.BitTree.pass hh vv cp6s3x7ae (3/2048) (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x7ae : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x7ae _ _ _ (by norm_num) (by norm_num) bp6s3x7ae
#print axioms gp6s3x7ae

private noncomputable def cp6s3x7af : SqPack.T5.BitTree.Cert := (.leaf [248,261120,20480,984064,260480,1046528,260096,253952,523392,33554368,4190716,0] [0,523276,110656,520384,1040608,523376,261128,4192480,2095200,2089920,516992,15372])
private theorem bp6s3x7af : SqPack.T5.BitTree.pass hh vv cp6s3x7af (3/2048) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x7af : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x7af _ _ _ (by norm_num) (by norm_num) bp6s3x7af
#print axioms gp6s3x7af

private noncomputable def cp6s3x7b : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,31756])
private theorem bp6s3x7b : SqPack.T5.BitTree.pass hh vv cp6s3x7b (3/2048) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x7b : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x7b _ _ _ (by norm_num) (by norm_num) bp6s3x7b
#print axioms gp6s3x7b

private noncomputable def cp6s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,64524])
private theorem bp6s3xf8 : SqPack.T5.BitTree.pass hh vv cp6s3xf8 (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3xf8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xf8 _ _ _ (by norm_num) (by norm_num) bp6s3xf8
#print axioms gp6s3xf8

private noncomputable def cp6s3xf9 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524])
private theorem bp6s3xf9 : SqPack.T5.BitTree.pass hh vv cp6s3xf9 (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xf9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xf9 _ _ _ (by norm_num) (by norm_num) bp6s3xf9
#print axioms gp6s3xf9

private noncomputable def cp6s3x7d : SqPack.T5.BitTree.Cert := (.leaf [29180,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s3x7d : SqPack.T5.BitTree.pass hh vv cp6s3x7d (3/2048) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x7d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x7d _ _ _ (by norm_num) (by norm_num) bp6s3x7d
#print axioms gp6s3x7d

private noncomputable def cp6s3xfc : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524])
private theorem bp6s3xfc : SqPack.T5.BitTree.pass hh vv cp6s3xfc (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3xfc : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xfc _ _ _ (by norm_num) (by norm_num) bp6s3xfc
#print axioms gp6s3xfc

private noncomputable def cp6s3x1fa : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s3x1fa : SqPack.T5.BitTree.pass hh vv cp6s3x1fa (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1fa : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x1fa _ _ _ (by norm_num) (by norm_num) bp6s3x1fa
#print axioms gp6s3x1fa

end SqPack.T5.LB.K64_15_0
