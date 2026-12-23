import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x2a : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,1033208] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s6x2a : SqPack.T5.BitTree.pass hh vv cp8s6x2a (61/2048) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x2a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s6x2a _ _ _ (by norm_num) (by norm_num) bp8s6x2a
#print axioms gp8s6x2a

private noncomputable def cp8s6x2b : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,1033208] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,50168])
private theorem bp8s6x2b : SqPack.T5.BitTree.pass hh vv cp8s6x2b (61/2048) (31/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x2b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s6x2b _ _ _ (by norm_num) (by norm_num) bp8s6x2b
#print axioms gp8s6x2b

private noncomputable def cp8s6x160 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,523200,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,115704])
private theorem bp8s6x160 : SqPack.T5.BitTree.pass hh vv cp8s6x160 (61/2048) (31/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x160 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s6x160 _ _ _ (by norm_num) (by norm_num) bp8s6x160
#print axioms gp8s6x160

private noncomputable def cp8s6x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16723936,8376288,8388576,523200,50168] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,115704])
private theorem bp8s6x2c2 : SqPack.T5.BitTree.pass hh vv cp8s6x2c2 (61/2048) (31/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x2c2 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s6x2c2 _ _ _ (by norm_num) (by norm_num) bp8s6x2c2
#print axioms gp8s6x2c2

private noncomputable def cp8s6x586 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,115704])
private theorem bp8s6x586 : SqPack.T5.BitTree.pass hh vv cp8s6x586 (61/2048) (31/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x586 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s6x586 _ _ _ (by norm_num) (by norm_num) bp8s6x586
#print axioms gp8s6x586

private noncomputable def cp8s6x587 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8376032,8388576,522688,115688] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8373984,8335328,522688,115704])
private theorem bp8s6x587 : SqPack.T5.BitTree.pass hh vv cp8s6x587 (61/2048) (31/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x587 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s6x587 _ _ _ (by norm_num) (by norm_num) bp8s6x587
#print axioms gp8s6x587

private noncomputable def cp8s6x162 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,377848])
private theorem bp8s6x162 : SqPack.T5.BitTree.pass hh vv cp8s6x162 (61/2048) (31/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x162 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s6x162 _ _ _ (by norm_num) (by norm_num) bp8s6x162
#print axioms gp8s6x162

private noncomputable def cp8s6x58c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,523200,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8372192,522688,377848])
private theorem bp8s6x58c : SqPack.T5.BitTree.pass hh vv cp8s6x58c (61/2048) (31/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x58c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s6x58c _ _ _ (by norm_num) (by norm_num) bp8s6x58c
#print axioms gp8s6x58c

private noncomputable def cp8s6x58d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8373984,8388576,522688,115688] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8373984,8335328,522688,377848])
private theorem bp8s6x58d : SqPack.T5.BitTree.pass hh vv cp8s6x58d (61/2048) (31/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x58d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s6x58d _ _ _ (by norm_num) (by norm_num) bp8s6x58d
#print axioms gp8s6x58d

end SqPack.T5.LK.K84_84_1
