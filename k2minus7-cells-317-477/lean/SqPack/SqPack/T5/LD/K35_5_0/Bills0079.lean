import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x532536 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [644,192,384,992,496,448,640,480,992,1856,1022,0])
private theorem bp1s0x532536 : SqPack.T5.BitTree.pass hh vv cp1s0x532536 0 (1/4096) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x532536 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x532536 _ _ _ (by norm_num) (by norm_num) bp1s0x532536
#print axioms gp1s0x532536

private noncomputable def cp1s0x29929b8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29929b8 : SqPack.T5.BitTree.pass hh vv cp1s0x29929b8 0 (1/8192) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (2031/2048)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x29929b8 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (2031/2048)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29929b8 _ _ _ (by norm_num) (by norm_num) bp1s0x29929b8
#print axioms gp1s0x29929b8

private noncomputable def cp1s0x29929b9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x29929b9 : SqPack.T5.BitTree.pass hh vv cp1s0x29929b9 0 (1/8192) ⟨⟨(7/2), (2031/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x29929b9 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (2031/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29929b9 _ _ _ (by norm_num) (by norm_num) bp1s0x29929b9
#print axioms gp1s0x29929b9

private noncomputable def cp1s0x14c94dd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c94dd : SqPack.T5.BitTree.pass hh vv cp1s0x14c94dd 0 (1/8192) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c94dd : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c94dd _ _ _ (by norm_num) (by norm_num) bp1s0x14c94dd
#print axioms gp1s0x14c94dd

private noncomputable def cp1s0xa64a6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa64a6f : SqPack.T5.BitTree.pass hh vv cp1s0xa64a6f (1/8192) (1/4096) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64a6f : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64a6f _ _ _ (by norm_num) (by norm_num) bp1s0xa64a6f
#print axioms gp1s0xa64a6f

private noncomputable def cp1s0x532538 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [704,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x532538 : SqPack.T5.BitTree.pass hh vv cp1s0x532538 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x532538 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x532538 _ _ _ (by norm_num) (by norm_num) bp1s0x532538
#print axioms gp1s0x532538

private noncomputable def cp1s0xa64a72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa64a72 : SqPack.T5.BitTree.pass hh vv cp1s0xa64a72 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (1013/1024)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64a72 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (1013/1024)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64a72 _ _ _ (by norm_num) (by norm_num) bp1s0xa64a72
#print axioms gp1s0xa64a72

private noncomputable def cp1s0xa64a73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa64a73 : SqPack.T5.BitTree.pass hh vv cp1s0xa64a73 0 (1/4096) ⟨⟨(7/2), (1013/1024)⟩, ⟨(7/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64a73 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1013/1024)⟩, ⟨(7/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64a73 _ _ _ (by norm_num) (by norm_num) bp1s0xa64a73
#print axioms gp1s0xa64a73

private noncomputable def cp1s0x29929d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29929d : SqPack.T5.BitTree.pass hh vv cp1s0x29929d 0 (1/4096) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x29929d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29929d _ _ _ (by norm_num) (by norm_num) bp1s0x29929d
#print axioms gp1s0x29929d

end SqPack.T5.LD.K35_5_0
