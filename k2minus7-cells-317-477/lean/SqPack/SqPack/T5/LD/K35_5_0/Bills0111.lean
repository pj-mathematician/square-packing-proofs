import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa74dd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa74dd : SqPack.T5.BitTree.pass hh vv cp1s0xa74dd (1/2048) (1/1024) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (495/512)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa74dd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (495/512)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa74dd _ _ _ (by norm_num) (by norm_num) bp1s0xa74dd
#print axioms gp1s0xa74dd

private noncomputable def cp1s0x53a6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53a6f : SqPack.T5.BitTree.pass hh vv cp1s0x53a6f (1/2048) (1/1024) ⟨⟨(7/2), (495/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x53a6f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (495/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53a6f _ _ _ (by norm_num) (by norm_num) bp1s0x53a6f
#print axioms gp1s0x53a6f

private noncomputable def cp1s0x29d38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [708,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d38 : SqPack.T5.BitTree.pass hh vv cp1s0x29d38 (1/2048) (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d38 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d38 _ _ _ (by norm_num) (by norm_num) bp1s0x29d38
#print axioms gp1s0x29d38

private noncomputable def cp1s0x53a72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [516,192,384,992,448,448,640,480,992,1472,1022,0])
private theorem bp1s0x53a72 : SqPack.T5.BitTree.pass hh vv cp1s0x53a72 (1/2048) (1/1024) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53a72 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53a72 _ _ _ (by norm_num) (by norm_num) bp1s0x53a72
#print axioms gp1s0x53a72

private noncomputable def cp1s0x53a73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53a73 : SqPack.T5.BitTree.pass hh vv cp1s0x53a73 (1/2048) (1/1024) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x53a73 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53a73 _ _ _ (by norm_num) (by norm_num) bp1s0x53a73
#print axioms gp1s0x53a73

private noncomputable def cp1s0x14e9d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [6,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0x14e9d : SqPack.T5.BitTree.pass hh vv cp1s0x14e9d (1/2048) (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14e9d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14e9d _ _ _ (by norm_num) (by norm_num) bp1s0x14e9d
#print axioms gp1s0x14e9d

private noncomputable def cp1s0xa74f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa74f : SqPack.T5.BitTree.pass hh vv cp1s0xa74f (1/2048) (1/1024) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa74f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa74f _ _ _ (by norm_num) (by norm_num) bp1s0xa74f
#print axioms gp1s0xa74f

private noncomputable def cp1s0x53a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53a8 : SqPack.T5.BitTree.pass hh vv cp1s0x53a8 (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x53a8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53a8 _ _ _ (by norm_num) (by norm_num) bp1s0x53a8
#print axioms gp1s0x53a8

private noncomputable def cp1s0x14ea4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [760,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ea4 : SqPack.T5.BitTree.pass hh vv cp1s0x14ea4 (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ea4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ea4 _ _ _ (by norm_num) (by norm_num) bp1s0x14ea4
#print axioms gp1s0x14ea4

end SqPack.T5.LD.K35_5_0
