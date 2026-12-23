import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf51237 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf51237 : SqPack.T5.BitTree.pass hh vv cp1s0xf51237 (1/4096) (1/2048) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xf51237 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf51237 _ _ _ (by norm_num) (by norm_num) bp1s0xf51237
#print axioms gp1s0xf51237

private noncomputable def cp1s0x1ea2470 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea2470 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea2470 0 (1/4096) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (2037/2048)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea2470 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (2037/2048)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea2470 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea2470
#print axioms gp1s0x1ea2470

private noncomputable def cp1s0x7a891c4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a891c4 : SqPack.T5.BitTree.pass hh vv cp1s0x7a891c4 0 (1/8192) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(2573/5120), (243/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a891c4 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(2573/5120), (243/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a891c4 _ _ _ (by norm_num) (by norm_num) bp1s0x7a891c4
#print axioms gp1s0x7a891c4

private noncomputable def cp1s0x7a891c5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a891c5 : SqPack.T5.BitTree.pass hh vv cp1s0x7a891c5 (1/8192) (1/4096) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(2573/5120), (243/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a891c5 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(2573/5120), (243/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a891c5 _ _ _ (by norm_num) (by norm_num) bp1s0x7a891c5
#print axioms gp1s0x7a891c5

private noncomputable def cp1s0x3d448e3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d448e3 : SqPack.T5.BitTree.pass hh vv cp1s0x3d448e3 0 (1/4096) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(2573/5120), (243/256)⟩, ⟨(1287/2560), (121/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d448e3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(2573/5120), (243/256)⟩, ⟨(1287/2560), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d448e3 _ _ _ (by norm_num) (by norm_num) bp1s0x3d448e3
#print axioms gp1s0x3d448e3

private noncomputable def cp1s0xf51239 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf51239 : SqPack.T5.BitTree.pass hh vv cp1s0xf51239 0 (1/4096) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xf51239 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf51239 _ _ _ (by norm_num) (by norm_num) bp1s0xf51239
#print axioms gp1s0xf51239

private noncomputable def cp1s0x7a891d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a891d : SqPack.T5.BitTree.pass hh vv cp1s0x7a891d (1/4096) (1/2048) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a891d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a891d _ _ _ (by norm_num) (by norm_num) bp1s0x7a891d
#print axioms gp1s0x7a891d

private noncomputable def cp1s0x3d448f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d448f : SqPack.T5.BitTree.pass hh vv cp1s0x3d448f 0 (1/2048) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d448f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d448f _ _ _ (by norm_num) (by norm_num) bp1s0x3d448f
#print axioms gp1s0x3d448f

private noncomputable def cp1s0x3d4490 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1664,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d4490 : SqPack.T5.BitTree.pass hh vv cp1s0x3d4490 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d4490 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d4490 _ _ _ (by norm_num) (by norm_num) bp1s0x3d4490
#print axioms gp1s0x3d4490

end SqPack.T5.LK.K15_5_0
