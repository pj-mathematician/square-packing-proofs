import SqPack.T5.LA.K84_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x9c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8374240,8388576,522688,6276088] [0,2093564,260480,134217696,267943904,267915232,8372720,16748512,8374240,8339424,522688,115704])
private theorem bp8s3x9c : SqPack.T5.BitTree.pass hh vv cp8s3x9c (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x9c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x9c _ _ _ (by norm_num) (by norm_num) bp8s3x9c
#print axioms gp8s3x9c

private noncomputable def cp8s3x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,2081784] [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,377848])
private theorem bp8s3x9d : SqPack.T5.BitTree.pass hh vv cp8s3x9d (1/512) (7/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x9d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x9d _ _ _ (by norm_num) (by norm_num) bp8s3x9d
#print axioms gp8s3x9d

private noncomputable def cp8s3x4f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,2081784] [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,1950712])
private theorem bp8s3x4f : SqPack.T5.BitTree.pass hh vv cp8s3x4f (1/512) (7/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x4f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x4f _ _ _ (by norm_num) (by norm_num) bp8s3x4f
#print axioms gp8s3x4f

private noncomputable def cp8s3x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8374240,8339424,522688,17384] [0,2093564,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,1000])
private theorem bp8s3x140 : SqPack.T5.BitTree.pass hh vv cp8s3x140 (7/2048) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x140 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x140 _ _ _ (by norm_num) (by norm_num) bp8s3x140
#print axioms gp8s3x140

private noncomputable def cp8s3x282 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,2093564,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,1000])
private theorem bp8s3x282 : SqPack.T5.BitTree.pass hh vv cp8s3x282 (7/2048) (5/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x282 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x282 _ _ _ (by norm_num) (by norm_num) bp8s3x282
#print axioms gp8s3x282

private noncomputable def cp8s3x283 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8374240,8388576,522688,17384] [0,2093564,260480,134217696,267943904,267948000,8372720,16756704,8374240,8339424,522688,33784])
private theorem bp8s3x283 : SqPack.T5.BitTree.pass hh vv cp8s3x283 (7/2048) (5/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x283 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x283 _ _ _ (by norm_num) (by norm_num) bp8s3x283
#print axioms gp8s3x283

private noncomputable def cp8s3x284 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8374240,8339424,522688,17384] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,1000])
private theorem bp8s3x284 : SqPack.T5.BitTree.pass hh vv cp8s3x284 (7/2048) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x284 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x284 _ _ _ (by norm_num) (by norm_num) bp8s3x284
#print axioms gp8s3x284

private noncomputable def cp8s3x50a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,1016])
private theorem bp8s3x50a : SqPack.T5.BitTree.pass hh vv cp8s3x50a (7/2048) (5/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x50a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x50a _ _ _ (by norm_num) (by norm_num) bp8s3x50a
#print axioms gp8s3x50a

private noncomputable def cp8s3x50b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,17384] [0,2093564,260480,134217696,267943904,267915232,8372720,16723936,8374240,8339424,522688,33784])
private theorem bp8s3x50b : SqPack.T5.BitTree.pass hh vv cp8s3x50b (7/2048) (5/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x50b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x50b _ _ _ (by norm_num) (by norm_num) bp8s3x50b
#print axioms gp8s3x50b

end SqPack.T5.LA.K84_84_0
