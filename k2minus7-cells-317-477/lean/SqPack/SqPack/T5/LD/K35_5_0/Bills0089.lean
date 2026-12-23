import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14ca0a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [516,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ca0a : SqPack.T5.BitTree.pass hh vv cp1s0x14ca0a 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (481/512)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ca0a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (481/512)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ca0a _ _ _ (by norm_num) (by norm_num) bp1s0x14ca0a
#print axioms gp1s0x14ca0a

private noncomputable def cp1s0x14ca0b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ca0b : SqPack.T5.BitTree.pass hh vv cp1s0x14ca0b 0 (1/4096) ⟨⟨(7/2), (481/512)⟩, ⟨(7/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ca0b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (481/512)⟩, ⟨(7/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ca0b _ _ _ (by norm_num) (by norm_num) bp1s0x14ca0b
#print axioms gp1s0x14ca0b

private noncomputable def cp1s0x53283 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x53283 : SqPack.T5.BitTree.pass hh vv cp1s0x53283 0 (1/4096) ⟨⟨(7/2), (241/256)⟩, ⟨(7/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x53283 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (241/256)⟩, ⟨(7/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53283 _ _ _ (by norm_num) (by norm_num) bp1s0x53283
#print axioms gp1s0x53283

private noncomputable def cp1s0xa6508 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [644,192,384,992,480,448,640,480,992,1472,1022,0])
private theorem bp1s0xa6508 : SqPack.T5.BitTree.pass hh vv cp1s0xa6508 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6508 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa6508 _ _ _ (by norm_num) (by norm_num) bp1s0xa6508
#print axioms gp1s0xa6508

private noncomputable def cp1s0xa6509 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa6509 : SqPack.T5.BitTree.pass hh vv cp1s0xa6509 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6509 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa6509 _ _ _ (by norm_num) (by norm_num) bp1s0xa6509
#print axioms gp1s0xa6509

private noncomputable def cp1s0x53285 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x53285 : SqPack.T5.BitTree.pass hh vv cp1s0x53285 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x53285 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53285 _ _ _ (by norm_num) (by norm_num) bp1s0x53285
#print axioms gp1s0x53285

private noncomputable def cp1s0x29943 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29943 : SqPack.T5.BitTree.pass hh vv cp1s0x29943 0 (1/4096) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29943 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29943 _ _ _ (by norm_num) (by norm_num) bp1s0x29943
#print axioms gp1s0x29943

private noncomputable def cp1s0xa651 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa651 : SqPack.T5.BitTree.pass hh vv cp1s0xa651 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa651 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa651 _ _ _ (by norm_num) (by norm_num) bp1s0xa651
#print axioms gp1s0xa651

private noncomputable def cp1s0x5329 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5329 : SqPack.T5.BitTree.pass hh vv cp1s0x5329 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5329 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5329 _ _ _ (by norm_num) (by norm_num) bp1s0x5329
#print axioms gp1s0x5329

end SqPack.T5.LD.K35_5_0
