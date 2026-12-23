import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x199 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s3x199 : SqPack.T5.BitTree.pass hh vv cp6s3x199 (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x199 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x199 _ _ _ (by norm_num) (by norm_num) bp6s3x199
#print axioms gp6s3x199

private noncomputable def cp6s3xcd : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,516288,1032416,522352,261128,4192448,2095200,2089920,516992,3084])
private theorem bp6s3xcd : SqPack.T5.BitTree.pass hh vv cp6s3xcd (15/1024) (31/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xcd : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xcd _ _ _ (by norm_num) (by norm_num) bp6s3xcd
#print axioms gp6s3xcd

private noncomputable def cp6s3x19c : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,1036])
private theorem bp6s3x19c : SqPack.T5.BitTree.pass hh vv cp6s3x19c (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x19c : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x19c _ _ _ (by norm_num) (by norm_num) bp6s3x19c
#print axioms gp6s3x19c

private noncomputable def cp6s3x674 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp6s3x674 : SqPack.T5.BitTree.pass hh vv cp6s3x674 (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x674 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x674 _ _ _ (by norm_num) (by norm_num) bp6s3x674
#print axioms gp6s3x674

private noncomputable def cp6s3x675 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s3x675 : SqPack.T5.BitTree.pass hh vv cp6s3x675 (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x675 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x675 _ _ _ (by norm_num) (by norm_num) bp6s3x675
#print axioms gp6s3x675

private noncomputable def cp6s3x676 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s3x676 : SqPack.T5.BitTree.pass hh vv cp6s3x676 (15/1024) (31/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x676 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x676 _ _ _ (by norm_num) (by norm_num) bp6s3x676
#print axioms gp6s3x676

private noncomputable def cp6s3xcee : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s3xcee : SqPack.T5.BitTree.pass hh vv cp6s3xcee (15/1024) (31/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xcee : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xcee _ _ _ (by norm_num) (by norm_num) bp6s3xcee
#print axioms gp6s3xcee

private noncomputable def cp6s3x19de : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s3x19de : SqPack.T5.BitTree.pass hh vv cp6s3x19de (15/1024) (31/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x19de : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x19de _ _ _ (by norm_num) (by norm_num) bp6s3x19de
#print axioms gp6s3x19de

private noncomputable def cp6s3x33be : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s3x33be : SqPack.T5.BitTree.pass hh vv cp6s3x33be (15/1024) (31/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x33be : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x33be _ _ _ (by norm_num) (by norm_num) bp6s3x33be
#print axioms gp6s3x33be

end SqPack.T5.LE.K64_15_1
