import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x99 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16760800,8376288,8388576,523200,4703224] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,377848])
private theorem bp8s3x99 : SqPack.T5.BitTree.pass hh vv cp8s3x99 (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x99 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x99 _ _ _ (by norm_num) (by norm_num) bp8s3x99
#print axioms gp8s3x99

private noncomputable def cp8s3x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8373984,8388576,522688,2081784] [0,1044988,260480,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,377848])
private theorem bp8s3x4d : SqPack.T5.BitTree.pass hh vv cp8s3x4d (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x4d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x4d _ _ _ (by norm_num) (by norm_num) bp8s3x4d
#print axioms gp8s3x4d

private noncomputable def cp8s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8376288,8388576,523200,4703224] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,1557496])
private theorem bp8s3x27 : SqPack.T5.BitTree.pass hh vv cp8s3x27 (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x27 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x27 _ _ _ (by norm_num) (by norm_num) bp8s3x27
#print axioms gp8s3x27

private noncomputable def cp8s3x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,1016])
private theorem bp8s3x140 : SqPack.T5.BitTree.pass hh vv cp8s3x140 (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x140 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x140 _ _ _ (by norm_num) (by norm_num) bp8s3x140
#print axioms gp8s3x140

private noncomputable def cp8s3x141 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,262080,134217712,267976672,267976672,8373232,16760800,8376304,8388576,524224,50168] [0,2093564,261056,134217712,267976672,267976672,8373232,16760800,8376304,8388576,522688,1016])
private theorem bp8s3x141 : SqPack.T5.BitTree.pass hh vv cp8s3x141 (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x141 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x141 _ _ _ (by norm_num) (by norm_num) bp8s3x141
#print axioms gp8s3x141

private noncomputable def cp8s3x142 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,1016])
private theorem bp8s3x142 : SqPack.T5.BitTree.pass hh vv cp8s3x142 (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x142 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x142 _ _ _ (by norm_num) (by norm_num) bp8s3x142
#print axioms gp8s3x142

private noncomputable def cp8s3x50c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267976672,267964384,8373232,16760800,8376304,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376304,8388576,522688,1016])
private theorem bp8s3x50c : SqPack.T5.BitTree.pass hh vv cp8s3x50c (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x50c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x50c _ _ _ (by norm_num) (by norm_num) bp8s3x50c
#print axioms gp8s3x50c

private noncomputable def cp8s3x50d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s3x50d : SqPack.T5.BitTree.pass hh vv cp8s3x50d (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x50d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x50d _ _ _ (by norm_num) (by norm_num) bp8s3x50d
#print axioms gp8s3x50d

private noncomputable def cp8s3x50e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8373232,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,522688,1016])
private theorem bp8s3x50e : SqPack.T5.BitTree.pass hh vv cp8s3x50e (49/2048) (25/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x50e : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x50e _ _ _ (by norm_num) (by norm_num) bp8s3x50e
#print axioms gp8s3x50e

end SqPack.T5.LK.K84_84_1
