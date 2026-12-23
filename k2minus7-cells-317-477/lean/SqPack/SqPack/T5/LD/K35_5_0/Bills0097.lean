import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa66a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [752,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66a8 : SqPack.T5.BitTree.pass hh vv cp1s0xa66a8 (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66a8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66a8 _ _ _ (by norm_num) (by norm_num) bp1s0xa66a8
#print axioms gp1s0xa66a8

private noncomputable def cp1s0x299aa4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [736,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299aa4 : SqPack.T5.BitTree.pass hh vv cp1s0x299aa4 (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x299aa4 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299aa4 _ _ _ (by norm_num) (by norm_num) bp1s0x299aa4
#print axioms gp1s0x299aa4

private noncomputable def cp1s0x53354a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [644,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0x53354a : SqPack.T5.BitTree.pass hh vv cp1s0x53354a (1/4096) (3/8192) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x53354a : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53354a _ _ _ (by norm_num) (by norm_num) bp1s0x53354a
#print axioms gp1s0x53354a

private noncomputable def cp1s0xa66a96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66a96 : SqPack.T5.BitTree.pass hh vv cp1s0xa66a96 (3/8192) (1/2048) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (2035/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66a96 : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (2035/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66a96 _ _ _ (by norm_num) (by norm_num) bp1s0xa66a96
#print axioms gp1s0xa66a96

private noncomputable def cp1s0x14cd52e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd52e : SqPack.T5.BitTree.pass hh vv cp1s0x14cd52e (3/8192) (1/2048) ⟨⟨(7/2), (2035/2048)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd52e : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(7/2), (2035/2048)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd52e _ _ _ (by norm_num) (by norm_num) bp1s0x14cd52e
#print axioms gp1s0x14cd52e

private noncomputable def cp1s0x14cd52f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x14cd52f : SqPack.T5.BitTree.pass hh vv cp1s0x14cd52f (3/8192) (1/2048) ⟨⟨(7/2), (2035/2048)⟩, ⟨(7/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd52f : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(7/2), (2035/2048)⟩, ⟨(7/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd52f _ _ _ (by norm_num) (by norm_num) bp1s0x14cd52f
#print axioms gp1s0x14cd52f

private noncomputable def cp1s0x53354c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x53354c : SqPack.T5.BitTree.pass hh vv cp1s0x53354c (1/4096) (1/2048) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x53354c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53354c _ _ _ (by norm_num) (by norm_num) bp1s0x53354c
#print axioms gp1s0x53354c

private noncomputable def cp1s0xa66a9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66a9a : SqPack.T5.BitTree.pass hh vv cp1s0xa66a9a (1/4096) (1/2048) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66a9a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66a9a _ _ _ (by norm_num) (by norm_num) bp1s0xa66a9a
#print axioms gp1s0xa66a9a

private noncomputable def cp1s0xa66a9b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66a9b : SqPack.T5.BitTree.pass hh vv cp1s0xa66a9b (1/4096) (1/2048) ⟨⟨(7/2), (1019/1024)⟩, ⟨(7/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66a9b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1019/1024)⟩, ⟨(7/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66a9b _ _ _ (by norm_num) (by norm_num) bp1s0xa66a9b
#print axioms gp1s0xa66a9b

end SqPack.T5.LD.K35_5_0
