import SqPack.T5.LA.K84_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x128 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,246776] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,115704])
private theorem bp8s3x128 : SqPack.T5.BitTree.pass hh vv cp8s3x128 (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x128 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x128 _ _ _ (by norm_num) (by norm_num) bp8s3x128
#print axioms gp8s3x128

private noncomputable def cp8s3x252 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4441080] [0,2093564,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,115704])
private theorem bp8s3x252 : SqPack.T5.BitTree.pass hh vv cp8s3x252 (1/512) (7/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x252 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x252 _ _ _ (by norm_num) (by norm_num) bp8s3x252
#print axioms gp8s3x252

private noncomputable def cp8s3x253 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8374240,8388576,522688,4441080] [0,2093564,260480,134217696,267943904,267948000,8372720,16756704,8374256,8339424,522688,377848])
private theorem bp8s3x253 : SqPack.T5.BitTree.pass hh vv cp8s3x253 (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x253 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x253 _ _ _ (by norm_num) (by norm_num) bp8s3x253
#print axioms gp8s3x253

private noncomputable def cp8s3x95 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,246776] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,377848])
private theorem bp8s3x95 : SqPack.T5.BitTree.pass hh vv cp8s3x95 (1/512) (7/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x95 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x95 _ _ _ (by norm_num) (by norm_num) bp8s3x95
#print axioms gp8s3x95

private noncomputable def cp8s3x4b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,246776] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,2081784])
private theorem bp8s3x4b : SqPack.T5.BitTree.pass hh vv cp8s3x4b (1/512) (7/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x4b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x4b _ _ _ (by norm_num) (by norm_num) bp8s3x4b
#print axioms gp8s3x4b

private noncomputable def cp8s3x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4441080] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,115704])
private theorem bp8s3x4c0 : SqPack.T5.BitTree.pass hh vv cp8s3x4c0 (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x4c0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x4c0 _ _ _ (by norm_num) (by norm_num) bp8s3x4c0
#print axioms gp8s3x4c0

private noncomputable def cp8s3x982 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8374240,8372192,522688,4441080] [0,2093564,260480,134217696,267943904,267948000,8372720,16748512,8374240,8339424,522688,115704])
private theorem bp8s3x982 : SqPack.T5.BitTree.pass hh vv cp8s3x982 (1/512) (7/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x982 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x982 _ _ _ (by norm_num) (by norm_num) bp8s3x982
#print axioms gp8s3x982

private noncomputable def cp8s3x260c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8374256,8388576,522688,4441080] [0,2093564,260480,134217696,267943904,267948000,8372720,16756704,8374256,8339424,522688,115704])
private theorem bp8s3x260c : SqPack.T5.BitTree.pass hh vv cp8s3x260c (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x260c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x260c _ _ _ (by norm_num) (by norm_num) bp8s3x260c
#print axioms gp8s3x260c

private noncomputable def cp8s3x260d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8374240,8372192,522688,4441080] [0,2093564,260480,134217696,267943904,267948000,8372720,16748512,8374240,8339424,522688,377848])
private theorem bp8s3x260d : SqPack.T5.BitTree.pass hh vv cp8s3x260d (1/512) (7/2048) ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x260d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x260d _ _ _ (by norm_num) (by norm_num) bp8s3x260d
#print axioms gp8s3x260d

end SqPack.T5.LA.K84_84_0
