import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x53b09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x53b09 : SqPack.T5.BitTree.pass hh vv cp1s0x53b09 (1/2048) (1/1024) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x53b09 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53b09 _ _ _ (by norm_num) (by norm_num) bp1s0x53b09
#print axioms gp1s0x53b09

private noncomputable def cp1s0x29d85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d85 : SqPack.T5.BitTree.pass hh vv cp1s0x29d85 (1/2048) (1/1024) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d85 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d85 _ _ _ (by norm_num) (by norm_num) bp1s0x29d85
#print axioms gp1s0x29d85

private noncomputable def cp1s0x14ec3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ec3 : SqPack.T5.BitTree.pass hh vv cp1s0x14ec3 (1/2048) (1/1024) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ec3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ec3 _ _ _ (by norm_num) (by norm_num) bp1s0x14ec3
#print axioms gp1s0x14ec3

private noncomputable def cp1s0x53b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x53b1 : SqPack.T5.BitTree.pass hh vv cp1s0x53b1 (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x53b1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53b1 _ _ _ (by norm_num) (by norm_num) bp1s0x53b1
#print axioms gp1s0x53b1

private noncomputable def cp1s0x29d9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d9 : SqPack.T5.BitTree.pass hh vv cp1s0x29d9 (1/2048) (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d9 _ _ _ (by norm_num) (by norm_num) bp1s0x29d9
#print axioms gp1s0x29d9

private noncomputable def cp1s0x14ed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ed : SqPack.T5.BitTree.pass hh vv cp1s0x14ed (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14ed : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ed _ _ _ (by norm_num) (by norm_num) bp1s0x14ed
#print axioms gp1s0x14ed

private noncomputable def cp1s0xa77 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa77 : SqPack.T5.BitTree.pass hh vv cp1s0xa77 (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa77 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa77 _ _ _ (by norm_num) (by norm_num) bp1s0xa77
#print axioms gp1s0xa77

private noncomputable def cp1s0x53c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [740,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x53c0 : SqPack.T5.BitTree.pass hh vv cp1s0x53c0 (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x53c0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53c0 _ _ _ (by norm_num) (by norm_num) bp1s0x53c0
#print axioms gp1s0x53c0

private noncomputable def cp1s0x14f04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [708,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x14f04 : SqPack.T5.BitTree.pass hh vv cp1s0x14f04 (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14f04 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14f04 _ _ _ (by norm_num) (by norm_num) bp1s0x14f04
#print axioms gp1s0x14f04

end SqPack.T5.LD.K35_5_0
