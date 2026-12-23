import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,228096,134217696,265846752,267964384,8372720,16723936,8376032,8384480,522688,1033208] [0,1044988,227584,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,0])
private theorem bp5s0x30 : SqPack.T5.BitTree.pass hh vv cp5s0x30 (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x30 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x30 _ _ _ (by norm_num) (by norm_num) bp5s0x30
#print axioms gp5s0x30

private noncomputable def cp5s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,508920] [0,1044988,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,0])
private theorem bp5s0x62 : SqPack.T5.BitTree.pass hh vv cp5s0x62 (1/128) (11/1024) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x62 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x62 _ _ _ (by norm_num) (by norm_num) bp5s0x62
#print axioms gp5s0x62

private noncomputable def cp5s0x18c : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,260992,134217696,267943904,267964384,8372720,16756704,8376288,8388576,523200,4441080] [0,2094076,260992,134217696,267943904,267948000,8372720,16756704,8374240,8339424,522688,0])
private theorem bp5s0x18c : SqPack.T5.BitTree.pass hh vv cp5s0x18c (1/128) (19/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x18c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x18c _ _ _ (by norm_num) (by norm_num) bp5s0x18c
#print axioms gp5s0x18c

private noncomputable def cp5s0x18d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,134217696,267943904,267948000,8372720,16723936,8373984,8388576,522688,1033208] [0,1044988,260352,133955552,267943904,267915232,8372720,16715744,8373984,8335328,522688,0])
private theorem bp5s0x18d : SqPack.T5.BitTree.pass hh vv cp5s0x18d (1/128) (19/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x18d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x18d _ _ _ (by norm_num) (by norm_num) bp5s0x18d
#print axioms gp5s0x18d

private noncomputable def cp5s0x18e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,523200,4441080] [0,2094076,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,0])
private theorem bp5s0x18e : SqPack.T5.BitTree.pass hh vv cp5s0x18e (19/2048) (11/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x18e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x18e _ _ _ (by norm_num) (by norm_num) bp5s0x18e
#print axioms gp5s0x18e

private noncomputable def cp5s0x18f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,134217696,267943904,267964384,8372720,16723936,8376032,8384480,522688,1033208] [0,1044988,260352,133955552,267943904,267915232,8372720,16715744,8373984,8335328,522688,0])
private theorem bp5s0x18f : SqPack.T5.BitTree.pass hh vv cp5s0x18f (19/2048) (11/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x18f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x18f _ _ _ (by norm_num) (by norm_num) bp5s0x18f
#print axioms gp5s0x18f

private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,2081784] [0,2093564,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

private noncomputable def cp5s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,523200,4441080] [0,2094076,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,0])
private theorem bp5s0x68 : SqPack.T5.BitTree.pass hh vv cp5s0x68 (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x68 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x68 _ _ _ (by norm_num) (by norm_num) bp5s0x68
#print axioms gp5s0x68

private noncomputable def cp5s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260992,134217696,267976672,267964384,8373232,16760800,8376288,8388576,524224,4441080] [0,2094076,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,0])
private theorem bp5s0x69 : SqPack.T5.BitTree.pass hh vv cp5s0x69 (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x69 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s0x69 _ _ _ (by norm_num) (by norm_num) bp5s0x69
#print axioms gp5s0x69

end SqPack.T5.LK.K84_84_1
