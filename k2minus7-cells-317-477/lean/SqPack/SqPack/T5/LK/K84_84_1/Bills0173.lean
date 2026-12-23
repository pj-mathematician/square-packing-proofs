import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,523200,4703224] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1557496])
private theorem bp8s3x2f : SqPack.T5.BitTree.pass hh vv cp8s3x2f (49/2048) (25/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x2f : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x2f _ _ _ (by norm_num) (by norm_num) bp8s3x2f
#print axioms gp8s3x2f

private noncomputable def cp8s3x180 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267976672,267964384,8372720,16728032,8376288,8388576,522688,1016])
private theorem bp8s3x180 : SqPack.T5.BitTree.pass hh vv cp8s3x180 (25/1024) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x180 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x180 _ _ _ (by norm_num) (by norm_num) bp8s3x180
#print axioms gp8s3x180

private noncomputable def cp8s3x181 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376304,8388576,524224,50168] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376304,8388576,522688,1016])
private theorem bp8s3x181 : SqPack.T5.BitTree.pass hh vv cp8s3x181 (25/1024) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x181 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x181 _ _ _ (by norm_num) (by norm_num) bp8s3x181
#print axioms gp8s3x181

private noncomputable def cp8s3x182 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,1016])
private theorem bp8s3x182 : SqPack.T5.BitTree.pass hh vv cp8s3x182 (25/1024) (51/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x182 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x182 _ _ _ (by norm_num) (by norm_num) bp8s3x182
#print axioms gp8s3x182

private noncomputable def cp8s3x60c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376304,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267976672,8373232,16760800,8376304,8388576,522688,1016])
private theorem bp8s3x60c : SqPack.T5.BitTree.pass hh vv cp8s3x60c (25/1024) (51/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x60c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x60c _ _ _ (by norm_num) (by norm_num) bp8s3x60c
#print axioms gp8s3x60c

private noncomputable def cp8s3x60d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s3x60d : SqPack.T5.BitTree.pass hh vv cp8s3x60d (25/1024) (51/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x60d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x60d _ _ _ (by norm_num) (by norm_num) bp8s3x60d
#print axioms gp8s3x60d

private noncomputable def cp8s3x60e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267976672,267964384,8373232,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376288,8388576,522688,1016])
private theorem bp8s3x60e : SqPack.T5.BitTree.pass hh vv cp8s3x60e (25/1024) (51/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x60e : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x60e _ _ _ (by norm_num) (by norm_num) bp8s3x60e
#print axioms gp8s3x60e

private noncomputable def cp8s3x60f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s3x60f : SqPack.T5.BitTree.pass hh vv cp8s3x60f (25/1024) (51/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x60f : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x60f _ _ _ (by norm_num) (by norm_num) bp8s3x60f
#print axioms gp8s3x60f

private noncomputable def cp8s3x61 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,246776] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s3x61 : SqPack.T5.BitTree.pass hh vv cp8s3x61 (25/1024) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x61 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x61 _ _ _ (by norm_num) (by norm_num) bp8s3x61
#print axioms gp8s3x61

end SqPack.T5.LK.K84_84_1
