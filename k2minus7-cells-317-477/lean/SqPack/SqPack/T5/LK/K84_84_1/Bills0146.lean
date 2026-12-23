import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x7f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,227584,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784] [0,1044988,227584,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,1426424])
private theorem bp8s1x7f : SqPack.T5.BitTree.pass hh vv cp8s1x7f (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x7f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x7f _ _ _ (by norm_num) (by norm_num) bp8s1x7f
#print axioms gp8s1x7f

private noncomputable def cp8s2x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,1016])
private theorem bp8s2x100 : SqPack.T5.BitTree.pass hh vv cp8s2x100 (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x100 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x100 _ _ _ (by norm_num) (by norm_num) bp8s2x100
#print axioms gp8s2x100

private noncomputable def cp8s2x202 : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,262143,134217726,267976682,267976674,8373242,16760810,8376314,8388604,524272,50172] [0,2093566,262080,134217724,267976682,267976674,8373242,16760810,8376319,8388607,522751,1016])
private theorem bp8s2x202 : SqPack.T5.BitTree.pass hh vv cp8s2x202 (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x202 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x202 _ _ _ (by norm_num) (by norm_num) bp8s2x202
#print axioms gp8s2x202

private noncomputable def cp8s2x406 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,1016])
private theorem bp8s2x406 : SqPack.T5.BitTree.pass hh vv cp8s2x406 (11/512) (45/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x406 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x406 _ _ _ (by norm_num) (by norm_num) bp8s2x406
#print axioms gp8s2x406

private noncomputable def cp8s2x407 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,1000])
private theorem bp8s2x407 : SqPack.T5.BitTree.pass hh vv cp8s2x407 (11/512) (45/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x407 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x407 _ _ _ (by norm_num) (by norm_num) bp8s2x407
#print axioms gp8s2x407

private noncomputable def cp8s2x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,1016])
private theorem bp8s2x102 : SqPack.T5.BitTree.pass hh vv cp8s2x102 (11/512) (45/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x102 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x102 _ _ _ (by norm_num) (by norm_num) bp8s2x102
#print axioms gp8s2x102

private noncomputable def cp8s2x40c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8376288,8388576,522688,1016])
private theorem bp8s2x40c : SqPack.T5.BitTree.pass hh vv cp8s2x40c (11/512) (45/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x40c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x40c _ _ _ (by norm_num) (by norm_num) bp8s2x40c
#print axioms gp8s2x40c

private noncomputable def cp8s2x40d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,1000])
private theorem bp8s2x40d : SqPack.T5.BitTree.pass hh vv cp8s2x40d (11/512) (45/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x40d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x40d _ _ _ (by norm_num) (by norm_num) bp8s2x40d
#print axioms gp8s2x40d

private noncomputable def cp8s2x40e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8376288,8372192,522688,1016])
private theorem bp8s2x40e : SqPack.T5.BitTree.pass hh vv cp8s2x40e (11/512) (45/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x40e : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x40e _ _ _ (by norm_num) (by norm_num) bp8s2x40e
#print axioms gp8s2x40e

end SqPack.T5.LK.K84_84_1
