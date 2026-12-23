import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x11b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,1033208] [0,2093564,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,1557496])
private theorem bp8s0x11b : SqPack.T5.BitTree.pass hh vv cp8s0x11b (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x11b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x11b _ _ _ (by norm_num) (by norm_num) bp8s0x11b
#print axioms gp8s0x11b

private noncomputable def cp8s0x11c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8374240,8339424,522688,6276088] [0,2093564,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,115704])
private theorem bp8s0x11c : SqPack.T5.BitTree.pass hh vv cp8s0x11c (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x11c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x11c _ _ _ (by norm_num) (by norm_num) bp8s0x11c
#print axioms gp8s0x11c

private noncomputable def cp8s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,2081784] [0,1044988,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,377848])
private theorem bp8s0x11d : SqPack.T5.BitTree.pass hh vv cp8s0x11d (1/128) (19/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x11d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x11d _ _ _ (by norm_num) (by norm_num) bp8s0x11d
#print axioms gp8s0x11d

private noncomputable def cp8s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,2081784] [0,1044988,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,1557496])
private theorem bp8s0x8f : SqPack.T5.BitTree.pass hh vv cp8s0x8f (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x8f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x8f _ _ _ (by norm_num) (by norm_num) bp8s0x8f
#print axioms gp8s0x8f

private noncomputable def cp8s0x1200 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,1000] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s0x1200 : SqPack.T5.BitTree.pass hh vv cp8s0x1200 (19/2048) (41/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1200 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x1200 _ _ _ (by norm_num) (by norm_num) bp8s0x1200
#print axioms gp8s0x1200

private noncomputable def cp8s0x1201 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,1000] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s0x1201 : SqPack.T5.BitTree.pass hh vv cp8s0x1201 (41/4096) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1201 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x1201 _ _ _ (by norm_num) (by norm_num) bp8s0x1201
#print axioms gp8s0x1201

private noncomputable def cp8s0x1202 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,17384] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s0x1202 : SqPack.T5.BitTree.pass hh vv cp8s0x1202 (19/2048) (41/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1202 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x1202 _ _ _ (by norm_num) (by norm_num) bp8s0x1202
#print axioms gp8s0x1202

private noncomputable def cp8s0x1203 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,17384] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s0x1203 : SqPack.T5.BitTree.pass hh vv cp8s0x1203 (41/4096) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1203 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x1203 _ _ _ (by norm_num) (by norm_num) bp8s0x1203
#print axioms gp8s0x1203

private noncomputable def cp8s0x1204 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,1000] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,1000])
private theorem bp8s0x1204 : SqPack.T5.BitTree.pass hh vv cp8s0x1204 (19/2048) (41/4096) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1204 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s0x1204 _ _ _ (by norm_num) (by norm_num) bp8s0x1204
#print axioms gp8s0x1204

end SqPack.T5.LK.K84_84_1
