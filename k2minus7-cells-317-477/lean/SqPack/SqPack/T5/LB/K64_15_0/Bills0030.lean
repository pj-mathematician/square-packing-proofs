import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x64 : SqPack.T5.BitTree.Cert := (.leaf [3666431,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s3x64 : SqPack.T5.BitTree.pass hh vv cp6s3x64 (3/2048) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x64 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x64 _ _ _ (by norm_num) (by norm_num) bp6s3x64
#print axioms gp6s3x64

private noncomputable def cp6s3x65 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,967904,522352,261128,4053184,2091040,2081728,516992,3084])
private theorem bp6s3x65 : SqPack.T5.BitTree.pass hh vv cp6s3x65 (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x65 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x65 _ _ _ (by norm_num) (by norm_num) bp6s3x65
#print axioms gp6s3x65

private noncomputable def cp6s3x66 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s3x66 : SqPack.T5.BitTree.pass hh vv cp6s3x66 (3/2048) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x66 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x66 _ _ _ (by norm_num) (by norm_num) bp6s3x66
#print axioms gp6s3x66

private noncomputable def cp6s3x67 : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4184256,2095200,2081728,516992,3084])
private theorem bp6s3x67 : SqPack.T5.BitTree.pass hh vv cp6s3x67 (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x67 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x67 _ _ _ (by norm_num) (by norm_num) bp6s3x67
#print axioms gp6s3x67

private noncomputable def cp6s3x34 : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s3x34 : SqPack.T5.BitTree.pass hh vv cp6s3x34 (3/2048) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x34 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x34 _ _ _ (by norm_num) (by norm_num) bp6s3x34
#print axioms gp6s3x34

private noncomputable def cp6s3x6a : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,12])
private theorem bp6s3x6a : SqPack.T5.BitTree.pass hh vv cp6s3x6a (3/2048) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x6a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x6a _ _ _ (by norm_num) (by norm_num) bp6s3x6a
#print axioms gp6s3x6a

private noncomputable def cp6s3xd6 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp6s3xd6 : SqPack.T5.BitTree.pass hh vv cp6s3xd6 (3/2048) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3xd6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xd6 _ _ _ (by norm_num) (by norm_num) bp6s3xd6
#print axioms gp6s3xd6

private noncomputable def cp6s3x1ae : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,12])
private theorem bp6s3x1ae : SqPack.T5.BitTree.pass hh vv cp6s3x1ae (3/2048) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1ae : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x1ae _ _ _ (by norm_num) (by norm_num) bp6s3x1ae
#print axioms gp6s3x1ae

private noncomputable def cp6s3x1af : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp6s3x1af : SqPack.T5.BitTree.pass hh vv cp6s3x1af (3/2048) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1af : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x1af _ _ _ (by norm_num) (by norm_num) bp6s3x1af
#print axioms gp6s3x1af

end SqPack.T5.LB.K64_15_0
