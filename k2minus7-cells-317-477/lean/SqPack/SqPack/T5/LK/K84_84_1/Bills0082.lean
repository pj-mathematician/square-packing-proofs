import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x19d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4441080] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,377848])
private theorem bp8s0x19d : SqPack.T5.BitTree.pass hh vv cp8s0x19d (31/2048) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x19d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x19d _ _ _ (by norm_num) (by norm_num) bp8s0x19d
#print axioms gp8s0x19d

private noncomputable def cp8s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,246776] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1557496])
private theorem bp8s0xcf : SqPack.T5.BitTree.pass hh vv cp8s0xcf (31/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xcf : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0xcf _ _ _ (by norm_num) (by norm_num) bp8s0xcf
#print axioms gp8s0xcf

private noncomputable def cp8s0x680 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8373232,16760800,8376288,8388576,524224,4441080] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,1000])
private theorem bp8s0x680 : SqPack.T5.BitTree.pass hh vv cp8s0x680 (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x680 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x680 _ _ _ (by norm_num) (by norm_num) bp8s0x680
#print axioms gp8s0x680

private noncomputable def cp8s0xd02 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,4441080] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,1016])
private theorem bp8s0xd02 : SqPack.T5.BitTree.pass hh vv cp8s0xd02 (7/512) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xd02 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0xd02 _ _ _ (by norm_num) (by norm_num) bp8s0xd02
#print axioms gp8s0xd02

private noncomputable def cp8s0x1a06 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,4441080] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,1016])
private theorem bp8s0x1a06 : SqPack.T5.BitTree.pass hh vv cp8s0x1a06 (7/512) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1a06 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x1a06 _ _ _ (by norm_num) (by norm_num) bp8s0x1a06
#print axioms gp8s0x1a06

private noncomputable def cp8s0x1a07 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4441080] [0,2093564,260480,134217696,267943904,267948000,8372720,16715744,8374240,8339424,522688,33784])
private theorem bp8s0x1a07 : SqPack.T5.BitTree.pass hh vv cp8s0x1a07 (7/512) (31/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1a07 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x1a07 _ _ _ (by norm_num) (by norm_num) bp8s0x1a07
#print axioms gp8s0x1a07

private noncomputable def cp8s0xd04 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,4703224] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,1016])
private theorem bp8s0xd04 : SqPack.T5.BitTree.pass hh vv cp8s0xd04 (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xd04 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0xd04 _ _ _ (by norm_num) (by norm_num) bp8s0xd04
#print axioms gp8s0xd04

private noncomputable def cp8s0x1a0a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,4703224] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,1016])
private theorem bp8s0x1a0a : SqPack.T5.BitTree.pass hh vv cp8s0x1a0a (7/512) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1a0a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x1a0a _ _ _ (by norm_num) (by norm_num) bp8s0x1a0a
#print axioms gp8s0x1a0a

private noncomputable def cp8s0x3416 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,134217696,267943904,267964384,8372720,16756704,8376288,8388576,523200,4703224] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,1016])
private theorem bp8s0x3416 : SqPack.T5.BitTree.pass hh vv cp8s0x3416 (7/512) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x3416 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x3416 _ _ _ (by norm_num) (by norm_num) bp8s0x3416
#print axioms gp8s0x3416

end SqPack.T5.LK.K84_84_1
