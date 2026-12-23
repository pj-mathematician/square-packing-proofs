import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x101 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,524224,50168] [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,522688,1016])
private theorem bp8s4x101 : SqPack.T5.BitTree.pass hh vv cp8s4x101 (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x101 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x101 _ _ _ (by norm_num) (by norm_num) bp8s4x101
#print axioms gp8s4x101

private noncomputable def cp8s4x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,522688,1016])
private theorem bp8s4x102 : SqPack.T5.BitTree.pass hh vv cp8s4x102 (13/512) (53/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x102 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x102 _ _ _ (by norm_num) (by norm_num) bp8s4x102
#print axioms gp8s4x102

private noncomputable def cp8s4x818 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267976672,8373232,16760800,8376304,8388576,524224,50168] [0,2093564,260992,134217696,267976672,267976672,8373232,16760800,8376304,8388576,523200,1016])
private theorem bp8s4x818 : SqPack.T5.BitTree.pass hh vv cp8s4x818 (13/512) (53/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x818 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x818 _ _ _ (by norm_num) (by norm_num) bp8s4x818
#print axioms gp8s4x818

private noncomputable def cp8s4x1032 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,1016])
private theorem bp8s4x1032 : SqPack.T5.BitTree.pass hh vv cp8s4x1032 (13/512) (53/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s4x1032 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x1032 _ _ _ (by norm_num) (by norm_num) bp8s4x1032
#print axioms gp8s4x1032

private noncomputable def cp8s4x1033 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,115688] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s4x1033 : SqPack.T5.BitTree.pass hh vv cp8s4x1033 (13/512) (53/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x1033 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x1033 _ _ _ (by norm_num) (by norm_num) bp8s4x1033
#print axioms gp8s4x1033

private noncomputable def cp8s4x40d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,134217696,267943904,267948000,8372720,16723936,8376032,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267964384,8372720,16723936,8374240,8335328,522688,1000])
private theorem bp8s4x40d : SqPack.T5.BitTree.pass hh vv cp8s4x40d (13/512) (53/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x40d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x40d _ _ _ (by norm_num) (by norm_num) bp8s4x40d
#print axioms gp8s4x40d

private noncomputable def cp8s4x40e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217712,267976672,267976672,8373232,16760800,8376304,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267976672,8373232,16760800,8376304,8388576,522688,1016])
private theorem bp8s4x40e : SqPack.T5.BitTree.pass hh vv cp8s4x40e (13/512) (53/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x40e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x40e _ _ _ (by norm_num) (by norm_num) bp8s4x40e
#print axioms gp8s4x40e

private noncomputable def cp8s4x40f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,115704] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s4x40f : SqPack.T5.BitTree.pass hh vv cp8s4x40f (13/512) (53/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x40f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x40f _ _ _ (by norm_num) (by norm_num) bp8s4x40f
#print axioms gp8s4x40f

private noncomputable def cp8s4x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,246776] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s4x41 : SqPack.T5.BitTree.pass hh vv cp8s4x41 (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x41 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x41 _ _ _ (by norm_num) (by norm_num) bp8s4x41
#print axioms gp8s4x41

end SqPack.T5.LK.K84_84_1
