import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x44a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,246776] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s2x44a : SqPack.T5.BitTree.pass hh vv cp8s2x44a (11/512) (45/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x44a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x44a _ _ _ (by norm_num) (by norm_num) bp8s2x44a
#print axioms gp8s2x44a

private noncomputable def cp8s2x44b : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,508920] [0,1044988,260480,134217696,267943904,267948000,8372720,16715744,8374240,8339424,522688,33768])
private theorem bp8s2x44b : SqPack.T5.BitTree.pass hh vv cp8s2x44b (11/512) (45/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x44b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x44b _ _ _ (by norm_num) (by norm_num) bp8s2x44b
#print axioms gp8s2x44b

private noncomputable def cp8s2x113 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376032,8384480,522688,1033208] [0,1044988,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,1000])
private theorem bp8s2x113 : SqPack.T5.BitTree.pass hh vv cp8s2x113 (11/512) (45/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x113 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x113 _ _ _ (by norm_num) (by norm_num) bp8s2x113
#print axioms gp8s2x113

private noncomputable def cp8s2x45 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,265846752,267948000,8372720,16723936,8373984,8384480,522688,2081784] [0,1044988,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,1000])
private theorem bp8s2x45 : SqPack.T5.BitTree.pass hh vv cp8s2x45 (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x45 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x45 _ _ _ (by norm_num) (by norm_num) bp8s2x45
#print axioms gp8s2x45

private noncomputable def cp8s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267976672,267976672,8373232,16760800,8376304,8388576,524224,5227512] [0,2093564,260992,134217696,267976672,267976672,8373232,16760800,8374256,8339424,522688,115704])
private theorem bp8s2x23 : SqPack.T5.BitTree.pass hh vv cp8s2x23 (11/512) (45/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x23 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x23 _ _ _ (by norm_num) (by norm_num) bp8s2x23
#print axioms gp8s2x23

private noncomputable def cp8s2x120 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16723936,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,115704])
private theorem bp8s2x120 : SqPack.T5.BitTree.pass hh vv cp8s2x120 (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x120 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x120 _ _ _ (by norm_num) (by norm_num) bp8s2x120
#print axioms gp8s2x120

private noncomputable def cp8s2x484 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s2x484 : SqPack.T5.BitTree.pass hh vv cp8s2x484 (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x484 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x484 _ _ _ (by norm_num) (by norm_num) bp8s2x484
#print axioms gp8s2x484

private noncomputable def cp8s2x485 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8374240,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s2x485 : SqPack.T5.BitTree.pass hh vv cp8s2x485 (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x485 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x485 _ _ _ (by norm_num) (by norm_num) bp8s2x485
#print axioms gp8s2x485

private noncomputable def cp8s2x486 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16728032,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8376288,8388576,522688,115704])
private theorem bp8s2x486 : SqPack.T5.BitTree.pass hh vv cp8s2x486 (11/512) (45/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x486 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x486 _ _ _ (by norm_num) (by norm_num) bp8s2x486
#print axioms gp8s2x486

end SqPack.T5.LK.K84_84_1
