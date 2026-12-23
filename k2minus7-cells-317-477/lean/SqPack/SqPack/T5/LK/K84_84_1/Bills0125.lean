import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x40d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,1000])
private theorem bp8s1x40d : SqPack.T5.BitTree.pass hh vv cp8s1x40d (5/256) (41/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x40d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x40d _ _ _ (by norm_num) (by norm_num) bp8s1x40d
#print axioms gp8s1x40d

private noncomputable def cp8s1x40e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8372192,522688,1016])
private theorem bp8s1x40e : SqPack.T5.BitTree.pass hh vv cp8s1x40e (5/256) (41/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x40e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x40e _ _ _ (by norm_num) (by norm_num) bp8s1x40e
#print axioms gp8s1x40e

private noncomputable def cp8s1x40f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,115704] [0,1044988,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s1x40f : SqPack.T5.BitTree.pass hh vv cp8s1x40f (5/256) (41/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x40f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x40f _ _ _ (by norm_num) (by norm_num) bp8s1x40f
#print axioms gp8s1x40f

private noncomputable def cp8s1x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,246776] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s1x41 : SqPack.T5.BitTree.pass hh vv cp8s1x41 (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x41 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x41 _ _ _ (by norm_num) (by norm_num) bp8s1x41
#print axioms gp8s1x41

private noncomputable def cp8s1x108 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,1000] [0,1044988,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,50168])
private theorem bp8s1x108 : SqPack.T5.BitTree.pass hh vv cp8s1x108 (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x108 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x108 _ _ _ (by norm_num) (by norm_num) bp8s1x108
#print axioms gp8s1x108

private noncomputable def cp8s1x109 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16723936,8376288,8388576,523200,50168] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,50168])
private theorem bp8s1x109 : SqPack.T5.BitTree.pass hh vv cp8s1x109 (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x109 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x109 _ _ _ (by norm_num) (by norm_num) bp8s1x109
#print axioms gp8s1x109

private noncomputable def cp8s1x10a : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,17384] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s1x10a : SqPack.T5.BitTree.pass hh vv cp8s1x10a (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x10a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x10a _ _ _ (by norm_num) (by norm_num) bp8s1x10a
#print axioms gp8s1x10a

private noncomputable def cp8s1x10b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8373232,16760800,8376304,8388576,524224,50168] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376304,8388576,522688,115704])
private theorem bp8s1x10b : SqPack.T5.BitTree.pass hh vv cp8s1x10b (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x10b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x10b _ _ _ (by norm_num) (by norm_num) bp8s1x10b
#print axioms gp8s1x10b

private noncomputable def cp8s1x43 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16723936,8373984,8388576,522688,246776] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,50168])
private theorem bp8s1x43 : SqPack.T5.BitTree.pass hh vv cp8s1x43 (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x43 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x43 _ _ _ (by norm_num) (by norm_num) bp8s1x43
#print axioms gp8s1x43

end SqPack.T5.LK.K84_84_1
