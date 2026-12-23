import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8374240,8388576,522688,0] [0,1044988,260992,134217696,267943904,267964384,8372720,16728032,8376032,8388576,522688,508920])
private theorem bp7s1x1f : SqPack.T5.BitTree.pass hh vv cp7s1x1f (49/2048) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp7s1x1f _ _ _ (by norm_num) (by norm_num) bp7s1x1f
#print axioms gp7s1x1f

private noncomputable def cp7s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,0] [0,1044988,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,1000])
private theorem bp7s2x10 : SqPack.T5.BitTree.pass hh vv cp7s2x10 (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x10 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp7s2x10 _ _ _ (by norm_num) (by norm_num) bp7s2x10
#print axioms gp7s2x10

private noncomputable def cp7s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,524224,0] [0,2093564,260992,134217696,267976672,267943904,8373232,16752608,8376304,8388576,524224,1016])
private theorem bp7s2x11 : SqPack.T5.BitTree.pass hh vv cp7s2x11 (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x11 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp7s2x11 _ _ _ (by norm_num) (by norm_num) bp7s2x11
#print axioms gp7s2x11

private noncomputable def cp7s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8373232,16760800,8376288,8388576,524224,0] [0,2093564,260992,134217696,267976672,267943904,8372720,16760800,8376288,8388576,522688,1016])
private theorem bp7s2x12 : SqPack.T5.BitTree.pass hh vv cp7s2x12 (29/1024) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x12 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp7s2x12 _ _ _ (by norm_num) (by norm_num) bp7s2x12
#print axioms gp7s2x12

private noncomputable def cp7s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8373232,16719840,8376288,8388576,524224,0] [0,2093564,260992,134217696,267976672,267964384,8372720,16728032,8376288,8388576,522688,1016])
private theorem bp7s2x13 : SqPack.T5.BitTree.pass hh vv cp7s2x13 (61/2048) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x13 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp7s2x13 _ _ _ (by norm_num) (by norm_num) bp7s2x13
#print axioms gp7s2x13

private noncomputable def cp7s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376032,8384480,522688,0] [0,1044988,260992,134217696,267943904,267964384,8372720,16723936,8376032,8388576,522688,50168])
private theorem bp7s2x14 : SqPack.T5.BitTree.pass hh vv cp7s2x14 (13/512) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x14 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp7s2x14 _ _ _ (by norm_num) (by norm_num) bp7s2x14
#print axioms gp7s2x14

private noncomputable def cp7s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376032,8384480,522688,0] [0,1044988,260992,134217696,267943904,267964384,8372720,16728032,8376032,8388576,522688,33784])
private theorem bp7s2x15 : SqPack.T5.BitTree.pass hh vv cp7s2x15 (55/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x15 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp7s2x15 _ _ _ (by norm_num) (by norm_num) bp7s2x15
#print axioms gp7s2x15

private noncomputable def cp7s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,134217696,267943904,267948000,8372720,16723936,8376032,8384480,522688,0] [0,1044988,260992,134217696,267943904,267964384,8372720,16728032,8376032,8384480,522688,50168])
private theorem bp7s2x16 : SqPack.T5.BitTree.pass hh vv cp7s2x16 (29/1024) (61/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x16 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp7s2x16 _ _ _ (by norm_num) (by norm_num) bp7s2x16
#print axioms gp7s2x16

private noncomputable def cp7s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,134217696,267943904,267948000,8372720,16723936,8376032,8384480,522688,0] [0,1044988,260992,134217696,267943904,267964384,8372720,16728032,8376032,8384480,522688,50168])
private theorem bp7s2x17 : SqPack.T5.BitTree.pass hh vv cp7s2x17 (61/2048) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x17 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp7s2x17 _ _ _ (by norm_num) (by norm_num) bp7s2x17
#print axioms gp7s2x17

end SqPack.T5.LK.K84_84_1
