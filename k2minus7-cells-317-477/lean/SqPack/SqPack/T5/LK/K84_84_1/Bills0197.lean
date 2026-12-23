import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x101 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,523200,115704] [0,2093564,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,1016])
private theorem bp8s5x101 : SqPack.T5.BitTree.pass hh vv cp8s5x101 (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x101 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s5x101 _ _ _ (by norm_num) (by norm_num) bp8s5x101
#print axioms gp8s5x101

private noncomputable def cp8s5x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267976672,267964384,8373232,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376288,8388576,522688,1016])
private theorem bp8s5x102 : SqPack.T5.BitTree.pass hh vv cp8s5x102 (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x102 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s5x102 _ _ _ (by norm_num) (by norm_num) bp8s5x102
#print axioms gp8s5x102

private noncomputable def cp8s5x206 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376304,8388576,524224,50168] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376304,8388576,522688,1016])
private theorem bp8s5x206 : SqPack.T5.BitTree.pass hh vv cp8s5x206 (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x206 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s5x206 _ _ _ (by norm_num) (by norm_num) bp8s5x206
#print axioms gp8s5x206

private noncomputable def cp8s5x1038 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267976672,267964384,8373232,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376288,8388576,522688,1016])
private theorem bp8s5x1038 : SqPack.T5.BitTree.pass hh vv cp8s5x1038 (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s5x1038 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s5x1038 _ _ _ (by norm_num) (by norm_num) bp8s5x1038
#print axioms gp8s5x1038

private noncomputable def cp8s5x1039 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s5x1039 : SqPack.T5.BitTree.pass hh vv cp8s5x1039 (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x1039 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s5x1039 _ _ _ (by norm_num) (by norm_num) bp8s5x1039
#print axioms gp8s5x1039

private noncomputable def cp8s5x103a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267976672,267964384,8373232,16760800,8376304,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376304,8388576,522688,1016])
private theorem bp8s5x103a : SqPack.T5.BitTree.pass hh vv cp8s5x103a (7/256) (57/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s5x103a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s5x103a _ _ _ (by norm_num) (by norm_num) bp8s5x103a
#print axioms gp8s5x103a

private noncomputable def cp8s5x103b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,33784])
private theorem bp8s5x103b : SqPack.T5.BitTree.pass hh vv cp8s5x103b (7/256) (57/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x103b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s5x103b _ _ _ (by norm_num) (by norm_num) bp8s5x103b
#print axioms gp8s5x103b

private noncomputable def cp8s5x40f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,115704] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s5x40f : SqPack.T5.BitTree.pass hh vv cp8s5x40f (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x40f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s5x40f _ _ _ (by norm_num) (by norm_num) bp8s5x40f
#print axioms gp8s5x40f

private noncomputable def cp8s5x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,246776] [0,1044988,260992,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,1000])
private theorem bp8s5x41 : SqPack.T5.BitTree.pass hh vv cp8s5x41 (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x41 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s5x41 _ _ _ (by norm_num) (by norm_num) bp8s5x41
#print axioms gp8s5x41

end SqPack.T5.LK.K84_84_1
