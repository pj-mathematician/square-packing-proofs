import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x299aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x299aa7 : SqPack.T5.BitTree.pass hh vv cp1s0x299aa7 (1/4096) (1/2048) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x299aa7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299aa7 _ _ _ (by norm_num) (by norm_num) bp1s0x299aa7
#print axioms gp1s0x299aa7

private noncomputable def cp1s0x299aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [736,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299aa8 : SqPack.T5.BitTree.pass hh vv cp1s0x299aa8 (1/4096) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x299aa8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299aa8 _ _ _ (by norm_num) (by norm_num) bp1s0x299aa8
#print axioms gp1s0x299aa8

private noncomputable def cp1s0xa66aa4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0xa66aa4 : SqPack.T5.BitTree.pass hh vv cp1s0xa66aa4 (1/4096) (3/8192) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66aa4 : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66aa4 _ _ _ (by norm_num) (by norm_num) bp1s0xa66aa4
#print axioms gp1s0xa66aa4

private noncomputable def cp1s0x14cd54a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd54a : SqPack.T5.BitTree.pass hh vv cp1s0x14cd54a (3/8192) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd54a : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd54a _ _ _ (by norm_num) (by norm_num) bp1s0x14cd54a
#print axioms gp1s0x14cd54a

private noncomputable def cp1s0x14cd54b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x14cd54b : SqPack.T5.BitTree.pass hh vv cp1s0x14cd54b (3/8192) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd54b : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd54b _ _ _ (by norm_num) (by norm_num) bp1s0x14cd54b
#print axioms gp1s0x14cd54b

private noncomputable def cp1s0xa66aa60 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66aa60 : SqPack.T5.BitTree.pass hh vv cp1s0xa66aa60 (1/4096) (9/32768) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (2043/2048)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66aa60 : Good SqPack.T2.D7Side18.table (1/4096) (9/32768) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (2043/2048)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66aa60 _ _ _ (by norm_num) (by norm_num) bp1s0xa66aa60
#print axioms gp1s0xa66aa60

private noncomputable def cp1s0xa66aa61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66aa61 : SqPack.T5.BitTree.pass hh vv cp1s0xa66aa61 (1/4096) (9/32768) ⟨⟨(7/2), (2043/2048)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66aa61 : Good SqPack.T2.D7Side18.table (1/4096) (9/32768) ⟨⟨(7/2), (2043/2048)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66aa61 _ _ _ (by norm_num) (by norm_num) bp1s0xa66aa61
#print axioms gp1s0xa66aa61

private noncomputable def cp1s0x5335531 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5335531 : SqPack.T5.BitTree.pass hh vv cp1s0x5335531 (1/4096) (9/32768) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5335531 : Good SqPack.T2.D7Side18.table (1/4096) (9/32768) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5335531 _ _ _ (by norm_num) (by norm_num) bp1s0x5335531
#print axioms gp1s0x5335531

private noncomputable def cp1s0x299aa99 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,896,480,992,1984,1022,0])
private theorem bp1s0x299aa99 : SqPack.T5.BitTree.pass hh vv cp1s0x299aa99 (9/32768) (5/16384) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x299aa99 : Good SqPack.T2.D7Side18.table (9/32768) (5/16384) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299aa99 _ _ _ (by norm_num) (by norm_num) bp1s0x299aa99
#print axioms gp1s0x299aa99

end SqPack.T5.LD.K35_5_0
