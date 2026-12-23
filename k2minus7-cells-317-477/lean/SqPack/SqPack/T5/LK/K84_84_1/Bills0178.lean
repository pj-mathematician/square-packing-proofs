import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1c8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,50168])
private theorem bp8s3x1c8 : SqPack.T5.BitTree.pass hh vv cp8s3x1c8 (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1c8 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x1c8 _ _ _ (by norm_num) (by norm_num) bp8s3x1c8
#print axioms gp8s3x1c8

private noncomputable def cp8s3x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,50168] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,50168])
private theorem bp8s3x1c9 : SqPack.T5.BitTree.pass hh vv cp8s3x1c9 (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1c9 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x1c9 _ _ _ (by norm_num) (by norm_num) bp8s3x1c9
#print axioms gp8s3x1c9

private noncomputable def cp8s3x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,17384] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s3x1ca : SqPack.T5.BitTree.pass hh vv cp8s3x1ca (51/2048) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1ca : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x1ca _ _ _ (by norm_num) (by norm_num) bp8s3x1ca
#print axioms gp8s3x1ca

private noncomputable def cp8s3x1cb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16723936,8376288,8388576,523200,50168] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,115704])
private theorem bp8s3x1cb : SqPack.T5.BitTree.pass hh vv cp8s3x1cb (51/2048) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1cb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x1cb _ _ _ (by norm_num) (by norm_num) bp8s3x1cb
#print axioms gp8s3x1cb

private noncomputable def cp8s3x73 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267948000,8372720,16723936,8376032,8384480,522688,246776] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,50168])
private theorem bp8s3x73 : SqPack.T5.BitTree.pass hh vv cp8s3x73 (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x73 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x73 _ _ _ (by norm_num) (by norm_num) bp8s3x73
#print axioms gp8s3x73

private noncomputable def cp8s3x3a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8373232,16760800,8376288,8388576,524224,5227512] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,1016])
private theorem bp8s3x3a : SqPack.T5.BitTree.pass hh vv cp8s3x3a (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3a : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x3a _ _ _ (by norm_num) (by norm_num) bp8s3x3a
#print axioms gp8s3x3a

private noncomputable def cp8s3x3b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16760800,8376288,8388576,523200,5227512] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,50168])
private theorem bp8s3x3b : SqPack.T5.BitTree.pass hh vv cp8s3x3b (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3b : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x3b _ _ _ (by norm_num) (by norm_num) bp8s3x3b
#print axioms gp8s3x3b

private noncomputable def cp8s3x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16723936,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,115704])
private theorem bp8s3x1e0 : SqPack.T5.BitTree.pass hh vv cp8s3x1e0 (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1e0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x1e0 _ _ _ (by norm_num) (by norm_num) bp8s3x1e0
#print axioms gp8s3x1e0

private noncomputable def cp8s3x784 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s3x784 : SqPack.T5.BitTree.pass hh vv cp8s3x784 (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x784 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x784 _ _ _ (by norm_num) (by norm_num) bp8s3x784
#print axioms gp8s3x784

end SqPack.T5.LK.K84_84_1
