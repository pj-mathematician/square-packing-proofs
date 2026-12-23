import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x82 : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4184256,2095136,2081728,516480,12])
private theorem bp6s3x82 : SqPack.T5.BitTree.pass hh vv cp6s3x82 (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x82 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x82 _ _ _ (by norm_num) (by norm_num) bp6s3x82
#print axioms gp6s3x82

private noncomputable def cp6s3x106 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s3x106 : SqPack.T5.BitTree.pass hh vv cp6s3x106 (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x106 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x106 _ _ _ (by norm_num) (by norm_num) bp6s3x106
#print axioms gp6s3x106

private noncomputable def cp6s3x107 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934048,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s3x107 : SqPack.T5.BitTree.pass hh vv cp6s3x107 (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x107 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x107 _ _ _ (by norm_num) (by norm_num) bp6s3x107
#print axioms gp6s3x107

private noncomputable def cp6s3x84 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s3x84 : SqPack.T5.BitTree.pass hh vv cp6s3x84 (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x84 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x84 _ _ _ (by norm_num) (by norm_num) bp6s3x84
#print axioms gp6s3x84

private noncomputable def cp6s3x85 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s3x85 : SqPack.T5.BitTree.pass hh vv cp6s3x85 (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x85 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x85 _ _ _ (by norm_num) (by norm_num) bp6s3x85
#print axioms gp6s3x85

private noncomputable def cp6s3x86 : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4184256,2095136,2089920,385920,1036])
private theorem bp6s3x86 : SqPack.T5.BitTree.pass hh vv cp6s3x86 (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x86 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x86 _ _ _ (by norm_num) (by norm_num) bp6s3x86
#print axioms gp6s3x86

private noncomputable def cp6s3x87 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,16384,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s3x87 : SqPack.T5.BitTree.pass hh vv cp6s3x87 (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x87 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x87 _ _ _ (by norm_num) (by norm_num) bp6s3x87
#print axioms gp6s3x87

private noncomputable def cp6s3x88 : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s3x88 : SqPack.T5.BitTree.pass hh vv cp6s3x88 (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x88 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x88 _ _ _ (by norm_num) (by norm_num) bp6s3x88
#print axioms gp6s3x88

private noncomputable def cp6s3x112 : SqPack.T5.BitTree.Cert := (.leaf [94719,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4184256,2095136,2089920,516992,1028])
private theorem bp6s3x112 : SqPack.T5.BitTree.pass hh vv cp6s3x112 (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x112 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x112 _ _ _ (by norm_num) (by norm_num) bp6s3x112
#print axioms gp6s3x112

end SqPack.T5.LE.K64_15_1
