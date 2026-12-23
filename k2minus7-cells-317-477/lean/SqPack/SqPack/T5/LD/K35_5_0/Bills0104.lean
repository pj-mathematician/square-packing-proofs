import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x299d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x299d : SqPack.T5.BitTree.pass hh vv cp1s0x299d (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x299d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299d _ _ _ (by norm_num) (by norm_num) bp1s0x299d
#print axioms gp1s0x299d

private noncomputable def cp1s0x14cf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cf : SqPack.T5.BitTree.pass hh vv cp1s0x14cf (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14cf : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cf _ _ _ (by norm_num) (by norm_num) bp1s0x14cf
#print axioms gp1s0x14cf

private noncomputable def cp1s0x5340 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [740,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5340 : SqPack.T5.BitTree.pass hh vv cp1s0x5340 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5340 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5340 _ _ _ (by norm_num) (by norm_num) bp1s0x5340
#print axioms gp1s0x5340

private noncomputable def cp1s0x14d04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [740,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14d04 : SqPack.T5.BitTree.pass hh vv cp1s0x14d04 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d04 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14d04 _ _ _ (by norm_num) (by norm_num) bp1s0x14d04
#print axioms gp1s0x14d04

private noncomputable def cp1s0x29a0a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [516,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29a0a : SqPack.T5.BitTree.pass hh vv cp1s0x29a0a 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x29a0a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29a0a _ _ _ (by norm_num) (by norm_num) bp1s0x29a0a
#print axioms gp1s0x29a0a

private noncomputable def cp1s0x29a0b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29a0b : SqPack.T5.BitTree.pass hh vv cp1s0x29a0b 0 (1/2048) ⟨⟨(7/2), (225/256)⟩, ⟨(7/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x29a0b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (225/256)⟩, ⟨(7/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29a0b _ _ _ (by norm_num) (by norm_num) bp1s0x29a0b
#print axioms gp1s0x29a0b

private noncomputable def cp1s0x53418 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x53418 : SqPack.T5.BitTree.pass hh vv cp1s0x53418 0 (1/2048) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53418 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53418 _ _ _ (by norm_num) (by norm_num) bp1s0x53418
#print axioms gp1s0x53418

private noncomputable def cp1s0x53419 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x53419 : SqPack.T5.BitTree.pass hh vv cp1s0x53419 0 (1/2048) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (227/256)⟩, ⟨(357/640), (-5/32)⟩, ⟨(179/320), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x53419 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (227/256)⟩, ⟨(357/640), (-5/32)⟩, ⟨(179/320), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53419 _ _ _ (by norm_num) (by norm_num) bp1s0x53419
#print axioms gp1s0x53419

private noncomputable def cp1s0x29a0d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x29a0d : SqPack.T5.BitTree.pass hh vv cp1s0x29a0d 0 (1/2048) ⟨⟨(7/2), (227/256)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29a0d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (227/256)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29a0d _ _ _ (by norm_num) (by norm_num) bp1s0x29a0d
#print axioms gp1s0x29a0d

end SqPack.T5.LD.K35_5_0
