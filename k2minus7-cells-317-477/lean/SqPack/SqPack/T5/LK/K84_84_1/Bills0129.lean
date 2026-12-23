import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x130 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16756704,8376288,8388576,523200,4441080] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,115704])
private theorem bp8s1x130 : SqPack.T5.BitTree.pass hh vv cp8s1x130 (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x130 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x130 _ _ _ (by norm_num) (by norm_num) bp8s1x130
#print axioms gp8s1x130

private noncomputable def cp8s1x131 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8373984,8388576,522688,1033208] [0,1044988,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,115704])
private theorem bp8s1x131 : SqPack.T5.BitTree.pass hh vv cp8s1x131 (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x131 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x131 _ _ _ (by norm_num) (by norm_num) bp8s1x131
#print axioms gp8s1x131

private noncomputable def cp8s1x132 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,246776] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,377848])
private theorem bp8s1x132 : SqPack.T5.BitTree.pass hh vv cp8s1x132 (5/256) (41/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x132 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x132 _ _ _ (by norm_num) (by norm_num) bp8s1x132
#print axioms gp8s1x132

private noncomputable def cp8s1x133 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,265846752,267915232,8372720,16723936,8373984,8368096,522688,1033208] [0,1044988,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,377848])
private theorem bp8s1x133 : SqPack.T5.BitTree.pass hh vv cp8s1x133 (5/256) (41/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x133 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x133 _ _ _ (by norm_num) (by norm_num) bp8s1x133
#print axioms gp8s1x133

private noncomputable def cp8s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,2081784] [0,1044988,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,377848])
private theorem bp8s1x4d : SqPack.T5.BitTree.pass hh vv cp8s1x4d (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x4d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x4d _ _ _ (by norm_num) (by norm_num) bp8s1x4d
#print axioms gp8s1x4d

private noncomputable def cp8s1x9c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16756704,8376288,8388576,523200,4703224] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,508920])
private theorem bp8s1x9c : SqPack.T5.BitTree.pass hh vv cp8s1x9c (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x9c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x9c _ _ _ (by norm_num) (by norm_num) bp8s1x9c
#print axioms gp8s1x9c

private noncomputable def cp8s1x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,508920] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,2081784])
private theorem bp8s1x9d : SqPack.T5.BitTree.pass hh vv cp8s1x9d (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x9d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x9d _ _ _ (by norm_num) (by norm_num) bp8s1x9d
#print axioms gp8s1x9d

private noncomputable def cp8s1x4f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,227584,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784] [0,1044988,227584,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,1557496])
private theorem bp8s1x4f : SqPack.T5.BitTree.pass hh vv cp8s1x4f (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x4f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x4f _ _ _ (by norm_num) (by norm_num) bp8s1x4f
#print axioms gp8s1x4f

private noncomputable def cp8s1x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,1016])
private theorem bp8s1x140 : SqPack.T5.BitTree.pass hh vv cp8s1x140 (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x140 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x140 _ _ _ (by norm_num) (by norm_num) bp8s1x140
#print axioms gp8s1x140

end SqPack.T5.LK.K84_84_1
