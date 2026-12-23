import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x37 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4703224] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1557496])
private theorem bp8s4x37 : SqPack.T5.BitTree.pass hh vv cp8s4x37 (27/1024) (55/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x37 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x37 _ _ _ (by norm_num) (by norm_num) bp8s4x37
#print axioms gp8s4x37

private noncomputable def cp8s4x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,1016])
private theorem bp8s4x1c0 : SqPack.T5.BitTree.pass hh vv cp8s4x1c0 (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1c0 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x1c0 _ _ _ (by norm_num) (by norm_num) bp8s4x1c0
#print axioms gp8s4x1c0

private noncomputable def cp8s4x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,524224,50168] [0,2093564,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,1016])
private theorem bp8s4x1c1 : SqPack.T5.BitTree.pass hh vv cp8s4x1c1 (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1c1 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x1c1 _ _ _ (by norm_num) (by norm_num) bp8s4x1c1
#print axioms gp8s4x1c1

private noncomputable def cp8s4x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8373232,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376288,8388576,522688,1016])
private theorem bp8s4x1c2 : SqPack.T5.BitTree.pass hh vv cp8s4x1c2 (55/2048) (7/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1c2 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x1c2 _ _ _ (by norm_num) (by norm_num) bp8s4x1c2
#print axioms gp8s4x1c2

private noncomputable def cp8s4x386 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267976672,8373232,16760800,8376304,8388576,524224,50168] [0,2093564,260992,134217696,267976672,267976672,8373232,16760800,8376304,8388576,522688,1016])
private theorem bp8s4x386 : SqPack.T5.BitTree.pass hh vv cp8s4x386 (55/2048) (7/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x386 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x386 _ _ _ (by norm_num) (by norm_num) bp8s4x386
#print axioms gp8s4x386

private noncomputable def cp8s4x1c38 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8373232,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376288,8388576,522688,1016])
private theorem bp8s4x1c38 : SqPack.T5.BitTree.pass hh vv cp8s4x1c38 (55/2048) (7/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s4x1c38 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x1c38 _ _ _ (by norm_num) (by norm_num) bp8s4x1c38
#print axioms gp8s4x1c38

private noncomputable def cp8s4x1c39 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s4x1c39 : SqPack.T5.BitTree.pass hh vv cp8s4x1c39 (55/2048) (7/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x1c39 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x1c39 _ _ _ (by norm_num) (by norm_num) bp8s4x1c39
#print axioms gp8s4x1c39

private noncomputable def cp8s4xe1d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267976672,8373232,16760800,8376304,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267976672,8373232,16760800,8376304,8388576,522688,50168])
private theorem bp8s4xe1d : SqPack.T5.BitTree.pass hh vv cp8s4xe1d (55/2048) (7/256) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4xe1d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4xe1d _ _ _ (by norm_num) (by norm_num) bp8s4xe1d
#print axioms gp8s4xe1d

private noncomputable def cp8s4x70f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,115704] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s4x70f : SqPack.T5.BitTree.pass hh vv cp8s4x70f (55/2048) (7/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x70f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s4x70f _ _ _ (by norm_num) (by norm_num) bp8s4x70f
#print axioms gp8s4x70f

end SqPack.T5.LK.K84_84_1
