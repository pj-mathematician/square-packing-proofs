import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x113 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s3x113 : SqPack.T5.BitTree.pass hh vv cp6s3x113 (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x113 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x113 _ _ _ (by norm_num) (by norm_num) bp6s3x113
#print axioms gp6s3x113

private noncomputable def cp6s3x114 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp6s3x114 : SqPack.T5.BitTree.pass hh vv cp6s3x114 (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x114 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x114 _ _ _ (by norm_num) (by norm_num) bp6s3x114
#print axioms gp6s3x114

private noncomputable def cp6s3x22a : SqPack.T5.BitTree.Cert := (.leaf [248,261856,22592,1035296,262016,1046544,261120,260096,523392,33554404,4190718,0] [0,523278,127552,522488,1046752,523376,261896,4192496,2095224,2089976,517056,12])
private theorem bp6s3x22a : SqPack.T5.BitTree.pass hh vv cp6s3x22a (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x22a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x22a _ _ _ (by norm_num) (by norm_num) bp6s3x22a
#print axioms gp6s3x22a

private noncomputable def cp6s3x456 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s3x456 : SqPack.T5.BitTree.pass hh vv cp6s3x456 (7/512) (29/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x456 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x456 _ _ _ (by norm_num) (by norm_num) bp6s3x456
#print axioms gp6s3x456

private noncomputable def cp6s3x457 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s3x457 : SqPack.T5.BitTree.pass hh vv cp6s3x457 (7/512) (29/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x457 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x457 _ _ _ (by norm_num) (by norm_num) bp6s3x457
#print axioms gp6s3x457

private noncomputable def cp6s3x116 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s3x116 : SqPack.T5.BitTree.pass hh vv cp6s3x116 (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x116 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x116 _ _ _ (by norm_num) (by norm_num) bp6s3x116
#print axioms gp6s3x116

private noncomputable def cp6s3x45c : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp6s3x45c : SqPack.T5.BitTree.pass hh vv cp6s3x45c (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x45c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x45c _ _ _ (by norm_num) (by norm_num) bp6s3x45c
#print axioms gp6s3x45c

private noncomputable def cp6s3x45d : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s3x45d : SqPack.T5.BitTree.pass hh vv cp6s3x45d (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x45d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x45d _ _ _ (by norm_num) (by norm_num) bp6s3x45d
#print axioms gp6s3x45d

private noncomputable def cp6s3x22f : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s3x22f : SqPack.T5.BitTree.pass hh vv cp6s3x22f (7/512) (29/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x22f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x22f _ _ _ (by norm_num) (by norm_num) bp6s3x22f
#print axioms gp6s3x22f

end SqPack.T5.LE.K64_15_1
