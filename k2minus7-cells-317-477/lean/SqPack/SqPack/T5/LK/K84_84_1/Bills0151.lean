import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x4f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,227584,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784] [0,1044988,227584,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,1426424])
private theorem bp8s2x4f : SqPack.T5.BitTree.pass hh vv cp8s2x4f (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x4f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x4f _ _ _ (by norm_num) (by norm_num) bp8s2x4f
#print axioms gp8s2x4f

private noncomputable def cp8s2x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267943904,267964384,8373232,16760800,8376304,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376304,8388576,522432,1016])
private theorem bp8s2x140 : SqPack.T5.BitTree.pass hh vv cp8s2x140 (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x140 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x140 _ _ _ (by norm_num) (by norm_num) bp8s2x140
#print axioms gp8s2x140

private noncomputable def cp8s2x282 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376304,8388576,524224,50168] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376304,8388576,522688,1016])
private theorem bp8s2x282 : SqPack.T5.BitTree.pass hh vv cp8s2x282 (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x282 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x282 _ _ _ (by norm_num) (by norm_num) bp8s2x282
#print axioms gp8s2x282

private noncomputable def cp8s2x506 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8373232,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,1016])
private theorem bp8s2x506 : SqPack.T5.BitTree.pass hh vv cp8s2x506 (45/2048) (23/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x506 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x506 _ _ _ (by norm_num) (by norm_num) bp8s2x506
#print axioms gp8s2x506

private noncomputable def cp8s2x507 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,134217696,267943904,267948000,8372720,16723936,8376032,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,1000])
private theorem bp8s2x507 : SqPack.T5.BitTree.pass hh vv cp8s2x507 (45/2048) (23/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x507 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x507 _ _ _ (by norm_num) (by norm_num) bp8s2x507
#print axioms gp8s2x507

private noncomputable def cp8s2x142 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,1016])
private theorem bp8s2x142 : SqPack.T5.BitTree.pass hh vv cp8s2x142 (45/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x142 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x142 _ _ _ (by norm_num) (by norm_num) bp8s2x142
#print axioms gp8s2x142

private noncomputable def cp8s2x50c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16760800,8376288,8388576,522688,1016])
private theorem bp8s2x50c : SqPack.T5.BitTree.pass hh vv cp8s2x50c (45/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x50c : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x50c _ _ _ (by norm_num) (by norm_num) bp8s2x50c
#print axioms gp8s2x50c

private noncomputable def cp8s2x50d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,1000])
private theorem bp8s2x50d : SqPack.T5.BitTree.pass hh vv cp8s2x50d (45/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x50d : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x50d _ _ _ (by norm_num) (by norm_num) bp8s2x50d
#print axioms gp8s2x50d

private noncomputable def cp8s2x50e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8376288,8388576,522688,1016])
private theorem bp8s2x50e : SqPack.T5.BitTree.pass hh vv cp8s2x50e (45/2048) (23/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x50e : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x50e _ _ _ (by norm_num) (by norm_num) bp8s2x50e
#print axioms gp8s2x50e

end SqPack.T5.LK.K84_84_1
