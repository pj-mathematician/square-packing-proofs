import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x14cf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16760800,8376304,8388576,523200,4441080] [0,2093564,260992,134217696,267976672,267964384,8372720,16760800,8374256,8339424,522688,377848])
private theorem bp8s0x14cf : SqPack.T5.BitTree.pass hh vv cp8s0x14cf (11/1024) (25/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x14cf : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x14cf _ _ _ (by norm_num) (by norm_num) bp8s0x14cf
#print axioms gp8s0x14cf

private noncomputable def cp8s0x14d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,4441080] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,377848])
private theorem bp8s0x14d : SqPack.T5.BitTree.pass hh vv cp8s0x14d (11/1024) (25/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x14d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x14d _ _ _ (by norm_num) (by norm_num) bp8s0x14d
#print axioms gp8s0x14d

private noncomputable def cp8s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4441080] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1557496])
private theorem bp8s0xa7 : SqPack.T5.BitTree.pass hh vv cp8s0xa7 (11/1024) (25/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa7 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0xa7 _ _ _ (by norm_num) (by norm_num) bp8s0xa7
#print axioms gp8s0xa7

private noncomputable def cp8s0x540 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,4441080] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s0x540 : SqPack.T5.BitTree.pass hh vv cp8s0x540 (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x540 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x540 _ _ _ (by norm_num) (by norm_num) bp8s0x540
#print axioms gp8s0x540

private noncomputable def cp8s0xa82 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,4441080] [0,2093564,260992,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1016])
private theorem bp8s0xa82 : SqPack.T5.BitTree.pass hh vv cp8s0xa82 (11/1024) (25/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa82 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0xa82 _ _ _ (by norm_num) (by norm_num) bp8s0xa82
#print axioms gp8s0xa82

private noncomputable def cp8s0xa83 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,523200,4441080] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374256,8339424,522688,33784])
private theorem bp8s0xa83 : SqPack.T5.BitTree.pass hh vv cp8s0xa83 (11/1024) (25/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa83 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0xa83 _ _ _ (by norm_num) (by norm_num) bp8s0xa83
#print axioms gp8s0xa83

private noncomputable def cp8s0xa84 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,524224,4703224] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374256,8339424,522688,1016])
private theorem bp8s0xa84 : SqPack.T5.BitTree.pass hh vv cp8s0xa84 (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xa84 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0xa84 _ _ _ (by norm_num) (by norm_num) bp8s0xa84
#print axioms gp8s0xa84

private noncomputable def cp8s0x150a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,523200,4441080] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374256,8339424,522688,1016])
private theorem bp8s0x150a : SqPack.T5.BitTree.pass hh vv cp8s0x150a (11/1024) (25/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x150a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x150a _ _ _ (by norm_num) (by norm_num) bp8s0x150a
#print axioms gp8s0x150a

private noncomputable def cp8s0x2a16 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,523200,4441080] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374256,8339424,522688,1016])
private theorem bp8s0x2a16 : SqPack.T5.BitTree.pass hh vv cp8s0x2a16 (11/1024) (25/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x2a16 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x2a16 _ _ _ (by norm_num) (by norm_num) bp8s0x2a16
#print axioms gp8s0x2a16

end SqPack.T5.LK.K84_84_1
