import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x6c : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s3x6c : SqPack.T5.BitTree.pass hh vv cp6s3x6c (3/2048) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x6c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x6c _ _ _ (by norm_num) (by norm_num) bp6s3x6c
#print axioms gp6s3x6c

private noncomputable def cp6s3xda : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s3xda : SqPack.T5.BitTree.pass hh vv cp6s3xda (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3xda : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xda _ _ _ (by norm_num) (by norm_num) bp6s3xda
#print axioms gp6s3xda

private noncomputable def cp6s3xdb : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s3xdb : SqPack.T5.BitTree.pass hh vv cp6s3xdb (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xdb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xdb _ _ _ (by norm_num) (by norm_num) bp6s3xdb
#print axioms gp6s3xdb

private noncomputable def cp6s3x6e : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s3x6e : SqPack.T5.BitTree.pass hh vv cp6s3x6e (3/2048) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x6e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x6e _ _ _ (by norm_num) (by norm_num) bp6s3x6e
#print axioms gp6s3x6e

private noncomputable def cp6s3xde : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s3xde : SqPack.T5.BitTree.pass hh vv cp6s3xde (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3xde : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xde _ _ _ (by norm_num) (by norm_num) bp6s3xde
#print axioms gp6s3xde

private noncomputable def cp6s3x6f8 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s3x6f8 : SqPack.T5.BitTree.pass hh vv cp6s3x6f8 (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x6f8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x6f8 _ _ _ (by norm_num) (by norm_num) bp6s3x6f8
#print axioms gp6s3x6f8

private noncomputable def cp6s3x6f9 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s3x6f9 : SqPack.T5.BitTree.pass hh vv cp6s3x6f9 (3/2048) (1/512) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x6f9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x6f9 _ _ _ (by norm_num) (by norm_num) bp6s3x6f9
#print axioms gp6s3x6f9

private noncomputable def cp6s3xdf4 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s3xdf4 : SqPack.T5.BitTree.pass hh vv cp6s3xdf4 (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s3xdf4 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xdf4 _ _ _ (by norm_num) (by norm_num) bp6s3xdf4
#print axioms gp6s3xdf4

private noncomputable def cp6s3x1bea : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s3x1bea : SqPack.T5.BitTree.pass hh vv cp6s3x1bea (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1bea : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x1bea _ _ _ (by norm_num) (by norm_num) bp6s3x1bea
#print axioms gp6s3x1bea

end SqPack.T5.LB.K64_15_0
