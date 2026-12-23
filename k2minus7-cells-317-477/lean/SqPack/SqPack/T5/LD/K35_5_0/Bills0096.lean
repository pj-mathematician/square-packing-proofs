import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14cd4c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [736,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd4c : SqPack.T5.BitTree.pass hh vv cp1s0x14cd4c (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd4c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd4c _ _ _ (by norm_num) (by norm_num) bp1s0x14cd4c
#print axioms gp1s0x14cd4c

private noncomputable def cp1s0x299a9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [736,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299a9a : SqPack.T5.BitTree.pass hh vv cp1s0x299a9a (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x299a9a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299a9a _ _ _ (by norm_num) (by norm_num) bp1s0x299a9a
#print axioms gp1s0x299a9a

private noncomputable def cp1s0xa66a6c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66a6c : SqPack.T5.BitTree.pass hh vv cp1s0xa66a6c (1/4096) (1/2048) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66a6c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66a6c _ _ _ (by norm_num) (by norm_num) bp1s0xa66a6c
#print axioms gp1s0xa66a6c

private noncomputable def cp1s0xa66a6d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa66a6d : SqPack.T5.BitTree.pass hh vv cp1s0xa66a6d (1/4096) (1/2048) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66a6d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (1015/1024)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66a6d _ _ _ (by norm_num) (by norm_num) bp1s0xa66a6d
#print axioms gp1s0xa66a6d

private noncomputable def cp1s0x533537 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x533537 : SqPack.T5.BitTree.pass hh vv cp1s0x533537 (1/4096) (1/2048) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x533537 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x533537 _ _ _ (by norm_num) (by norm_num) bp1s0x533537
#print axioms gp1s0x533537

private noncomputable def cp1s0x533538 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x533538 : SqPack.T5.BitTree.pass hh vv cp1s0x533538 (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x533538 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x533538 _ _ _ (by norm_num) (by norm_num) bp1s0x533538
#print axioms gp1s0x533538

private noncomputable def cp1s0x533539 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x533539 : SqPack.T5.BitTree.pass hh vv cp1s0x533539 (1/4096) (1/2048) ⟨⟨(7/2), (1013/1024)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x533539 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1013/1024)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x533539 _ _ _ (by norm_num) (by norm_num) bp1s0x533539
#print axioms gp1s0x533539

private noncomputable def cp1s0x299a9d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299a9d : SqPack.T5.BitTree.pass hh vv cp1s0x299a9d (1/4096) (1/2048) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x299a9d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299a9d _ _ _ (by norm_num) (by norm_num) bp1s0x299a9d
#print axioms gp1s0x299a9d

private noncomputable def cp1s0x14cd4f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd4f : SqPack.T5.BitTree.pass hh vv cp1s0x14cd4f (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd4f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd4f _ _ _ (by norm_num) (by norm_num) bp1s0x14cd4f
#print axioms gp1s0x14cd4f

end SqPack.T5.LD.K35_5_0
