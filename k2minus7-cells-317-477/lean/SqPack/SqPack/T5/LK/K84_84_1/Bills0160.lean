import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8373984,8388576,522688,2081784] [0,1044988,260480,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,377848])
private theorem bp8s2x6d : SqPack.T5.BitTree.pass hh vv cp8s2x6d (23/1024) (47/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x6d : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x6d _ _ _ (by norm_num) (by norm_num) bp8s2x6d
#print axioms gp8s2x6d

private noncomputable def cp8s2x37 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16760800,8376304,8388576,524224,4703224] [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8374256,8339424,522688,1557496])
private theorem bp8s2x37 : SqPack.T5.BitTree.pass hh vv cp8s2x37 (23/1024) (47/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x37 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x37 _ _ _ (by norm_num) (by norm_num) bp8s2x37
#print axioms gp8s2x37

private noncomputable def cp8s2x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,261056,134217712,267943904,267976672,8373232,16760800,8376304,8388576,524224,17400] [0,2093564,261056,134217712,267976672,267976672,8373232,16760800,8376304,8388576,524224,1016])
private theorem bp8s2x1c0 : SqPack.T5.BitTree.pass hh vv cp8s2x1c0 (47/2048) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1c0 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x1c0 _ _ _ (by norm_num) (by norm_num) bp8s2x1c0
#print axioms gp8s2x1c0

private noncomputable def cp8s2x382 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,524224,50168] [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,522688,1016])
private theorem bp8s2x382 : SqPack.T5.BitTree.pass hh vv cp8s2x382 (47/2048) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x382 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x382 _ _ _ (by norm_num) (by norm_num) bp8s2x382
#print axioms gp8s2x382

private noncomputable def cp8s2x706 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376288,8388576,522688,1016])
private theorem bp8s2x706 : SqPack.T5.BitTree.pass hh vv cp8s2x706 (47/2048) (3/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x706 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x706 _ _ _ (by norm_num) (by norm_num) bp8s2x706
#print axioms gp8s2x706

private noncomputable def cp8s2x707 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,1000])
private theorem bp8s2x707 : SqPack.T5.BitTree.pass hh vv cp8s2x707 (47/2048) (3/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x707 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x707 _ _ _ (by norm_num) (by norm_num) bp8s2x707
#print axioms gp8s2x707

private noncomputable def cp8s2x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267976672,267964384,8372720,16728032,8376288,8388576,522688,1016])
private theorem bp8s2x1c2 : SqPack.T5.BitTree.pass hh vv cp8s2x1c2 (47/2048) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1c2 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x1c2 _ _ _ (by norm_num) (by norm_num) bp8s2x1c2
#print axioms gp8s2x1c2

private noncomputable def cp8s2x70c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8373232,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,1016])
private theorem bp8s2x70c : SqPack.T5.BitTree.pass hh vv cp8s2x70c (47/2048) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x70c : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x70c _ _ _ (by norm_num) (by norm_num) bp8s2x70c
#print axioms gp8s2x70c

private noncomputable def cp8s2x70d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s2x70d : SqPack.T5.BitTree.pass hh vv cp8s2x70d (47/2048) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x70d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x70d _ _ _ (by norm_num) (by norm_num) bp8s2x70d
#print axioms gp8s2x70d

end SqPack.T5.LK.K84_84_1
