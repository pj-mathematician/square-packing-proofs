import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,246776] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,377848])
private theorem bp8s1x1b2 : SqPack.T5.BitTree.pass hh vv cp8s1x1b2 (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b2 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x1b2 _ _ _ (by norm_num) (by norm_num) bp8s1x1b2
#print axioms gp8s1x1b2

private noncomputable def cp8s1x1b3 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133881824,265846752,267915232,8372720,16723936,8373984,8368096,522688,1033208] [0,1044988,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,377848])
private theorem bp8s1x1b3 : SqPack.T5.BitTree.pass hh vv cp8s1x1b3 (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b3 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x1b3 _ _ _ (by norm_num) (by norm_num) bp8s1x1b3
#print axioms gp8s1x1b3

private noncomputable def cp8s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8374240,8388576,522688,2081784] [0,1044988,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,377848])
private theorem bp8s1x6d : SqPack.T5.BitTree.pass hh vv cp8s1x6d (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x6d : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x6d _ _ _ (by norm_num) (by norm_num) bp8s1x6d
#print axioms gp8s1x6d

private noncomputable def cp8s1xdc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,4703224] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,508920])
private theorem bp8s1xdc : SqPack.T5.BitTree.pass hh vv cp8s1xdc (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xdc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1xdc _ _ _ (by norm_num) (by norm_num) bp8s1xdc
#print axioms gp8s1xdc

private noncomputable def cp8s1xdd : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8374240,8372192,522688,508920] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,2081784])
private theorem bp8s1xdd : SqPack.T5.BitTree.pass hh vv cp8s1xdd (21/1024) (43/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xdd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1xdd _ _ _ (by norm_num) (by norm_num) bp8s1xdd
#print axioms gp8s1xdd

private noncomputable def cp8s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,227584,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784] [0,1044988,227584,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,1557496])
private theorem bp8s1x6f : SqPack.T5.BitTree.pass hh vv cp8s1x6f (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x6f : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x6f _ _ _ (by norm_num) (by norm_num) bp8s1x6f
#print axioms gp8s1x6f

private noncomputable def cp8s1x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,1016])
private theorem bp8s1x1c0 : SqPack.T5.BitTree.pass hh vv cp8s1x1c0 (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c0 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x1c0 _ _ _ (by norm_num) (by norm_num) bp8s1x1c0
#print axioms gp8s1x1c0

private noncomputable def cp8s1x704 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,1000])
private theorem bp8s1x704 : SqPack.T5.BitTree.pass hh vv cp8s1x704 (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x704 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x704 _ _ _ (by norm_num) (by norm_num) bp8s1x704
#print axioms gp8s1x704

private noncomputable def cp8s1x705 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,488])
private theorem bp8s1x705 : SqPack.T5.BitTree.pass hh vv cp8s1x705 (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x705 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x705 _ _ _ (by norm_num) (by norm_num) bp8s1x705
#print axioms gp8s1x705

end SqPack.T5.LK.K84_84_1
