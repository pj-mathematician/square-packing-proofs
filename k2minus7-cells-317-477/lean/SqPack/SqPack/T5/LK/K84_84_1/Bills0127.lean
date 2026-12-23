import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x8c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,4703224] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,50168])
private theorem bp8s1x8c : SqPack.T5.BitTree.pass hh vv cp8s1x8c (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x8c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x8c _ _ _ (by norm_num) (by norm_num) bp8s1x8c
#print axioms gp8s1x8c

private noncomputable def cp8s1x8d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16728032,8376288,8388576,523200,4703224] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,115704])
private theorem bp8s1x8d : SqPack.T5.BitTree.pass hh vv cp8s1x8d (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x8d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x8d _ _ _ (by norm_num) (by norm_num) bp8s1x8d
#print axioms gp8s1x8d

private noncomputable def cp8s1x47 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133881824,265846752,267915232,8372720,16723936,8373984,8368096,522688,2081784] [0,1044988,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,50168])
private theorem bp8s1x47 : SqPack.T5.BitTree.pass hh vv cp8s1x47 (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x47 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x47 _ _ _ (by norm_num) (by norm_num) bp8s1x47
#print axioms gp8s1x47

private noncomputable def cp8s1x120 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16723936,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,115704])
private theorem bp8s1x120 : SqPack.T5.BitTree.pass hh vv cp8s1x120 (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x120 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x120 _ _ _ (by norm_num) (by norm_num) bp8s1x120
#print axioms gp8s1x120

private noncomputable def cp8s1x484 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s1x484 : SqPack.T5.BitTree.pass hh vv cp8s1x484 (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x484 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x484 _ _ _ (by norm_num) (by norm_num) bp8s1x484
#print axioms gp8s1x484

private noncomputable def cp8s1x485 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8374240,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s1x485 : SqPack.T5.BitTree.pass hh vv cp8s1x485 (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x485 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x485 _ _ _ (by norm_num) (by norm_num) bp8s1x485
#print axioms gp8s1x485

private noncomputable def cp8s1x486 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16756704,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8376288,8388576,522688,115704])
private theorem bp8s1x486 : SqPack.T5.BitTree.pass hh vv cp8s1x486 (5/256) (41/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x486 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x486 _ _ _ (by norm_num) (by norm_num) bp8s1x486
#print axioms gp8s1x486

private noncomputable def cp8s1x487 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,115704] [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s1x487 : SqPack.T5.BitTree.pass hh vv cp8s1x487 (5/256) (41/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x487 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x487 _ _ _ (by norm_num) (by norm_num) bp8s1x487
#print axioms gp8s1x487

private noncomputable def cp8s1x122 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,523200,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,377848])
private theorem bp8s1x122 : SqPack.T5.BitTree.pass hh vv cp8s1x122 (5/256) (41/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x122 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x122 _ _ _ (by norm_num) (by norm_num) bp8s1x122
#print axioms gp8s1x122

end SqPack.T5.LK.K84_84_1
