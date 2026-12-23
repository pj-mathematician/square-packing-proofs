import SqPack.T5.LA.K84_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x5b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4441080] [0,2093564,260480,134217696,267943904,267915232,8372720,16723936,8374240,8339424,522688,1557496])
private theorem bp8s3x5b : SqPack.T5.BitTree.pass hh vv cp8s3x5b (7/2048) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x5b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x5b _ _ _ (by norm_num) (by norm_num) bp8s3x5b
#print axioms gp8s3x5b

private noncomputable def cp8s3x5c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,4441080] [0,2093564,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,115704])
private theorem bp8s3x5c0 : SqPack.T5.BitTree.pass hh vv cp8s3x5c0 (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x5c0 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x5c0 _ _ _ (by norm_num) (by norm_num) bp8s3x5c0
#print axioms gp8s3x5c0

private noncomputable def cp8s3xb82 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8374240,8372192,522688,4441080] [0,2093564,260480,134217696,267943904,267948000,8372720,16748512,8374240,8339424,522688,115704])
private theorem bp8s3xb82 : SqPack.T5.BitTree.pass hh vv cp8s3xb82 (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3xb82 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3xb82 _ _ _ (by norm_num) (by norm_num) bp8s3xb82
#print axioms gp8s3xb82

private noncomputable def cp8s3xb83 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8374240,8388576,522688,4703224] [0,2093564,260480,134217696,267943904,267915232,8372720,16748512,8374240,8339424,522688,115704])
private theorem bp8s3xb83 : SqPack.T5.BitTree.pass hh vv cp8s3xb83 (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xb83 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3xb83 _ _ _ (by norm_num) (by norm_num) bp8s3xb83
#print axioms gp8s3xb83

private noncomputable def cp8s3xb84 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8376288,8388576,522688,4441080] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374256,8339424,522688,115704])
private theorem bp8s3xb84 : SqPack.T5.BitTree.pass hh vv cp8s3xb84 (7/2048) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xb84 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3xb84 _ _ _ (by norm_num) (by norm_num) bp8s3xb84
#print axioms gp8s3xb84

private noncomputable def cp8s3x2e14 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,246776] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,115704])
private theorem bp8s3x2e14 : SqPack.T5.BitTree.pass hh vv cp8s3x2e14 (7/2048) (17/4096) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x2e14 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x2e14 _ _ _ (by norm_num) (by norm_num) bp8s3x2e14
#print axioms gp8s3x2e14

private noncomputable def cp8s3x2e15 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,246776] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,115704])
private theorem bp8s3x2e15 : SqPack.T5.BitTree.pass hh vv cp8s3x2e15 (17/4096) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x2e15 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x2e15 _ _ _ (by norm_num) (by norm_num) bp8s3x2e15
#print axioms gp8s3x2e15

private noncomputable def cp8s3x2e16 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,508920] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,115704])
private theorem bp8s3x2e16 : SqPack.T5.BitTree.pass hh vv cp8s3x2e16 (7/2048) (17/4096) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x2e16 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x2e16 _ _ _ (by norm_num) (by norm_num) bp8s3x2e16
#print axioms gp8s3x2e16

private noncomputable def cp8s3x2e17 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,508920] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,115704])
private theorem bp8s3x2e17 : SqPack.T5.BitTree.pass hh vv cp8s3x2e17 (17/4096) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x2e17 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x2e17 _ _ _ (by norm_num) (by norm_num) bp8s3x2e17
#print axioms gp8s3x2e17

end SqPack.T5.LA.K84_84_0
