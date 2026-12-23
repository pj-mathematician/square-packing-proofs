import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x45 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,265846752,267915232,8372720,16723936,8373984,8384480,522688,2081784] [0,1044988,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,1000])
private theorem bp8s3x45 : SqPack.T5.BitTree.pass hh vv cp8s3x45 (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x45 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x45 _ _ _ (by norm_num) (by norm_num) bp8s3x45
#print axioms gp8s3x45

private noncomputable def cp8s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,5227512] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s3x23 : SqPack.T5.BitTree.pass hh vv cp8s3x23 (3/128) (49/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x23 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x23 _ _ _ (by norm_num) (by norm_num) bp8s3x23
#print axioms gp8s3x23

private noncomputable def cp8s3x120 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,115704])
private theorem bp8s3x120 : SqPack.T5.BitTree.pass hh vv cp8s3x120 (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x120 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x120 _ _ _ (by norm_num) (by norm_num) bp8s3x120
#print axioms gp8s3x120

private noncomputable def cp8s3x484 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s3x484 : SqPack.T5.BitTree.pass hh vv cp8s3x484 (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x484 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x484 _ _ _ (by norm_num) (by norm_num) bp8s3x484
#print axioms gp8s3x484

private noncomputable def cp8s3x485 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8374240,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,115704])
private theorem bp8s3x485 : SqPack.T5.BitTree.pass hh vv cp8s3x485 (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x485 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x485 _ _ _ (by norm_num) (by norm_num) bp8s3x485
#print axioms gp8s3x485

private noncomputable def cp8s3x486 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16728032,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,115704])
private theorem bp8s3x486 : SqPack.T5.BitTree.pass hh vv cp8s3x486 (3/128) (49/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x486 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x486 _ _ _ (by norm_num) (by norm_num) bp8s3x486
#print axioms gp8s3x486

private noncomputable def cp8s3x487 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,115688] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s3x487 : SqPack.T5.BitTree.pass hh vv cp8s3x487 (3/128) (49/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x487 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x487 _ _ _ (by norm_num) (by norm_num) bp8s3x487
#print axioms gp8s3x487

private noncomputable def cp8s3x122 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,523200,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,377848])
private theorem bp8s3x122 : SqPack.T5.BitTree.pass hh vv cp8s3x122 (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x122 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x122 _ _ _ (by norm_num) (by norm_num) bp8s3x122
#print axioms gp8s3x122

private noncomputable def cp8s3x48c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,377848])
private theorem bp8s3x48c : SqPack.T5.BitTree.pass hh vv cp8s3x48c (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x48c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x48c _ _ _ (by norm_num) (by norm_num) bp8s3x48c
#print axioms gp8s3x48c

end SqPack.T5.LK.K84_84_1
