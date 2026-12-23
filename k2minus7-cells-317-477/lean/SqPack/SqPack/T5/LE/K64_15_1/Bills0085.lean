import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x118 : SqPack.T5.BitTree.Cert := (.leaf [94718,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s3x118 : SqPack.T5.BitTree.pass hh vv cp6s3x118 (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x118 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x118 _ _ _ (by norm_num) (by norm_num) bp6s3x118
#print axioms gp6s3x118

private noncomputable def cp6s3x119 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s3x119 : SqPack.T5.BitTree.pass hh vv cp6s3x119 (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x119 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x119 _ _ _ (by norm_num) (by norm_num) bp6s3x119
#print axioms gp6s3x119

private noncomputable def cp6s3x11a : SqPack.T5.BitTree.Cert := (.leaf [94718,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s3x11a : SqPack.T5.BitTree.pass hh vv cp6s3x11a (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x11a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x11a _ _ _ (by norm_num) (by norm_num) bp6s3x11a
#print axioms gp6s3x11a

private noncomputable def cp6s3x11b : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s3x11b : SqPack.T5.BitTree.pass hh vv cp6s3x11b (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x11b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x11b _ _ _ (by norm_num) (by norm_num) bp6s3x11b
#print axioms gp6s3x11b

private noncomputable def cp6s3x11c : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s3x11c : SqPack.T5.BitTree.pass hh vv cp6s3x11c (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x11c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x11c _ _ _ (by norm_num) (by norm_num) bp6s3x11c
#print axioms gp6s3x11c

private noncomputable def cp6s3x474 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp6s3x474 : SqPack.T5.BitTree.pass hh vv cp6s3x474 (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x474 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x474 _ _ _ (by norm_num) (by norm_num) bp6s3x474
#print axioms gp6s3x474

private noncomputable def cp6s3x475 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s3x475 : SqPack.T5.BitTree.pass hh vv cp6s3x475 (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x475 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x475 _ _ _ (by norm_num) (by norm_num) bp6s3x475
#print axioms gp6s3x475

private noncomputable def cp6s3x476 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s3x476 : SqPack.T5.BitTree.pass hh vv cp6s3x476 (7/512) (29/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x476 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x476 _ _ _ (by norm_num) (by norm_num) bp6s3x476
#print axioms gp6s3x476

private noncomputable def cp6s3x477 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,248192,1040384,258048,253952,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,1036])
private theorem bp6s3x477 : SqPack.T5.BitTree.pass hh vv cp6s3x477 (7/512) (29/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x477 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x477 _ _ _ (by norm_num) (by norm_num) bp6s3x477
#print axioms gp6s3x477

end SqPack.T5.LE.K64_15_1
