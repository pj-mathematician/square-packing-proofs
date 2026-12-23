import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x18a : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,17384] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s2x18a : SqPack.T5.BitTree.pass hh vv cp8s2x18a (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x18a : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x18a _ _ _ (by norm_num) (by norm_num) bp8s2x18a
#print axioms gp8s2x18a

private noncomputable def cp8s2x18b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16728032,8376288,8388576,523200,50168] [0,2093564,260992,134217696,267943904,267964384,8372720,16760800,8376288,8388576,522688,115704])
private theorem bp8s2x18b : SqPack.T5.BitTree.pass hh vv cp8s2x18b (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x18b : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x18b _ _ _ (by norm_num) (by norm_num) bp8s2x18b
#print axioms gp8s2x18b

private noncomputable def cp8s2x63 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267948000,8372720,16723936,8376032,8388576,522688,246776] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,50168])
private theorem bp8s2x63 : SqPack.T5.BitTree.pass hh vv cp8s2x63 (23/1024) (47/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x63 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x63 _ _ _ (by norm_num) (by norm_num) bp8s2x63
#print axioms gp8s2x63

private noncomputable def cp8s2xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,523200,4703224] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,1016])
private theorem bp8s2xc8 : SqPack.T5.BitTree.pass hh vv cp8s2xc8 (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xc8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2xc8 _ _ _ (by norm_num) (by norm_num) bp8s2xc8
#print axioms gp8s2xc8

private noncomputable def cp8s2x324 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8373232,16760800,8376288,8388576,524224,4703224] [0,2093564,260992,134217696,267976672,267964384,8372720,16760800,8374256,8339424,522688,1016])
private theorem bp8s2x324 : SqPack.T5.BitTree.pass hh vv cp8s2x324 (23/1024) (47/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x324 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x324 _ _ _ (by norm_num) (by norm_num) bp8s2x324
#print axioms gp8s2x324

private noncomputable def cp8s2x64a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,246776] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s2x64a : SqPack.T5.BitTree.pass hh vv cp8s2x64a (23/1024) (47/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x64a : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x64a _ _ _ (by norm_num) (by norm_num) bp8s2x64a
#print axioms gp8s2x64a

private noncomputable def cp8s2x64b : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,1033208] [0,1044988,260480,134217696,267943904,267948000,8372720,16715744,8374240,8335328,522688,33768])
private theorem bp8s2x64b : SqPack.T5.BitTree.pass hh vv cp8s2x64b (23/1024) (47/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x64b : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x64b _ _ _ (by norm_num) (by norm_num) bp8s2x64b
#print axioms gp8s2x64b

private noncomputable def cp8s2x193 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376032,8384480,522688,1033208] [0,1044988,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,1000])
private theorem bp8s2x193 : SqPack.T5.BitTree.pass hh vv cp8s2x193 (23/1024) (47/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x193 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x193 _ _ _ (by norm_num) (by norm_num) bp8s2x193
#print axioms gp8s2x193

private noncomputable def cp8s2x65 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,265846752,267948000,8372720,16723936,8373984,8384480,522688,2081784] [0,1044988,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,1000])
private theorem bp8s2x65 : SqPack.T5.BitTree.pass hh vv cp8s2x65 (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x65 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x65 _ _ _ (by norm_num) (by norm_num) bp8s2x65
#print axioms gp8s2x65

end SqPack.T5.LK.K84_84_1
