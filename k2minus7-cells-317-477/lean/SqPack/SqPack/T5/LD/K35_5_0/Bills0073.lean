import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14c8bf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x14c8bf : SqPack.T5.BitTree.pass hh vv cp1s0x14c8bf 0 (1/4096) ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c8bf : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c8bf _ _ _ (by norm_num) (by norm_num) bp1s0x14c8bf
#print axioms gp1s0x14c8bf

private noncomputable def cp1s0x14c8c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c8c : SqPack.T5.BitTree.pass hh vv cp1s0x14c8c 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c8c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c8c _ _ _ (by norm_num) (by norm_num) bp1s0x14c8c
#print axioms gp1s0x14c8c

private noncomputable def cp1s0x2991a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2991a : SqPack.T5.BitTree.pass hh vv cp1s0x2991a 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2991a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2991a _ _ _ (by norm_num) (by norm_num) bp1s0x2991a
#print axioms gp1s0x2991a

private noncomputable def cp1s0xa646c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [740,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa646c : SqPack.T5.BitTree.pass hh vv cp1s0xa646c 0 (1/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (493/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa646c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (493/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa646c _ _ _ (by norm_num) (by norm_num) bp1s0xa646c
#print axioms gp1s0xa646c

private noncomputable def cp1s0x14c8da : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [740,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c8da : SqPack.T5.BitTree.pass hh vv cp1s0x14c8da 0 (1/4096) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c8da : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c8da _ _ _ (by norm_num) (by norm_num) bp1s0x14c8da
#print axioms gp1s0x14c8da

private noncomputable def cp1s0x2991b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2991b6 : SqPack.T5.BitTree.pass hh vv cp1s0x2991b6 0 (1/4096) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2991b6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(663/1280), (41/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2991b6 _ _ _ (by norm_num) (by norm_num) bp1s0x2991b6
#print axioms gp1s0x2991b6

private noncomputable def cp1s0x2991b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2991b7 : SqPack.T5.BitTree.pass hh vv cp1s0x2991b7 0 (1/4096) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2991b7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2991b7 _ _ _ (by norm_num) (by norm_num) bp1s0x2991b7
#print axioms gp1s0x2991b7

private noncomputable def cp1s0x14c8dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c8dc : SqPack.T5.BitTree.pass hh vv cp1s0x14c8dc 0 (1/4096) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c8dc : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c8dc _ _ _ (by norm_num) (by norm_num) bp1s0x14c8dc
#print axioms gp1s0x14c8dc

private noncomputable def cp1s0x2991ba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [516,192,384,992,496,448,640,480,992,1856,1022,0])
private theorem bp1s0x2991ba : SqPack.T5.BitTree.pass hh vv cp1s0x2991ba 0 (1/4096) ⟨⟨(7/2), (495/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2991ba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (495/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2991ba _ _ _ (by norm_num) (by norm_num) bp1s0x2991ba
#print axioms gp1s0x2991ba

end SqPack.T5.LD.K35_5_0
