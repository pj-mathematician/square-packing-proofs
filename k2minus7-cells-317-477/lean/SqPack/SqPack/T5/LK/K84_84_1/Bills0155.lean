import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x5b : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8373984,8368096,522688,246776] [0,1044988,260352,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,1557496])
private theorem bp8s2x5b : SqPack.T5.BitTree.pass hh vv cp8s2x5b (45/2048) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x5b : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x5b _ _ _ (by norm_num) (by norm_num) bp8s2x5b
#print axioms gp8s2x5b

private noncomputable def cp8s2x170 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,523200,4441080] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s2x170 : SqPack.T5.BitTree.pass hh vv cp8s2x170 (45/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x170 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x170 _ _ _ (by norm_num) (by norm_num) bp8s2x170
#print axioms gp8s2x170

private noncomputable def cp8s2x171 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8373984,8368096,522688,1033208] [0,1044988,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,115704])
private theorem bp8s2x171 : SqPack.T5.BitTree.pass hh vv cp8s2x171 (45/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x171 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x171 _ _ _ (by norm_num) (by norm_num) bp8s2x171
#print axioms gp8s2x171

private noncomputable def cp8s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8373232,16760800,8376304,8388576,524224,4703224] [0,2093564,260992,134217696,267976672,267976672,8373232,16760800,8374256,8339424,522688,508920])
private theorem bp8s2xb9 : SqPack.T5.BitTree.pass hh vv cp8s2xb9 (45/2048) (23/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xb9 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2xb9 _ _ _ (by norm_num) (by norm_num) bp8s2xb9
#print axioms gp8s2xb9

private noncomputable def cp8s2x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8374240,8388576,522688,2081784] [0,1044988,260480,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,377848])
private theorem bp8s2x5d : SqPack.T5.BitTree.pass hh vv cp8s2x5d (45/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x5d : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x5d _ _ _ (by norm_num) (by norm_num) bp8s2x5d
#print axioms gp8s2x5d

private noncomputable def cp8s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8373232,16760800,8376304,8388576,524224,4703224] [0,2093564,260992,134217696,267976672,267976672,8373232,16760800,8374256,8339424,522688,1557496])
private theorem bp8s2x2f : SqPack.T5.BitTree.pass hh vv cp8s2x2f (45/2048) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x2f : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x2f _ _ _ (by norm_num) (by norm_num) bp8s2x2f
#print axioms gp8s2x2f

private noncomputable def cp8s2x180 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267943904,267968480,8373232,16760800,8376304,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267976672,8373232,16760800,8376304,8388576,522688,1016])
private theorem bp8s2x180 : SqPack.T5.BitTree.pass hh vv cp8s2x180 (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x180 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x180 _ _ _ (by norm_num) (by norm_num) bp8s2x180
#print axioms gp8s2x180

private noncomputable def cp8s2x302 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,524224,50168] [0,2093564,260992,134217696,267976672,267968480,8373232,16760800,8376304,8388576,522688,1016])
private theorem bp8s2x302 : SqPack.T5.BitTree.pass hh vv cp8s2x302 (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x302 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x302 _ _ _ (by norm_num) (by norm_num) bp8s2x302
#print axioms gp8s2x302

private noncomputable def cp8s2x606 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8373232,16760800,8376288,8388576,524224,17400] [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,522688,1016])
private theorem bp8s2x606 : SqPack.T5.BitTree.pass hh vv cp8s2x606 (23/1024) (47/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x606 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x606 _ _ _ (by norm_num) (by norm_num) bp8s2x606
#print axioms gp8s2x606

end SqPack.T5.LK.K84_84_1
