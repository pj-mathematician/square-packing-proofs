import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3d44981 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d44981 : SqPack.T5.BitTree.pass hh vv cp1s0x3d44981 0 (1/8192) ⟨⟨(3/2), (2041/2048)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d44981 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (2041/2048)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d44981 _ _ _ (by norm_num) (by norm_num) bp1s0x3d44981
#print axioms gp1s0x3d44981

private noncomputable def cp1s0x1ea24c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea24c1 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea24c1 0 (1/8192) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea24c1 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea24c1 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea24c1
#print axioms gp1s0x1ea24c1

private noncomputable def cp1s0xf51261 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf51261 : SqPack.T5.BitTree.pass hh vv cp1s0xf51261 (1/8192) (1/4096) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xf51261 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf51261 _ _ _ (by norm_num) (by norm_num) bp1s0xf51261
#print axioms gp1s0xf51261

private noncomputable def cp1s0x7a8931 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8931 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8931 (1/4096) (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8931 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8931 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8931
#print axioms gp1s0x7a8931

private noncomputable def cp1s0x3d4499 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d4499 : SqPack.T5.BitTree.pass hh vv cp1s0x3d4499 0 (1/2048) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d4499 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d4499 _ _ _ (by norm_num) (by norm_num) bp1s0x3d4499
#print axioms gp1s0x3d4499

private noncomputable def cp1s0x1ea24d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea24d : SqPack.T5.BitTree.pass hh vv cp1s0x1ea24d 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea24d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea24d _ _ _ (by norm_num) (by norm_num) bp1s0x1ea24d
#print axioms gp1s0x1ea24d

private noncomputable def cp1s0xf5127 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5127 : SqPack.T5.BitTree.pass hh vv cp1s0xf5127 0 (1/2048) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5127 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5127 _ _ _ (by norm_num) (by norm_num) bp1s0xf5127
#print axioms gp1s0xf5127

private noncomputable def cp1s0x7a894 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a894 : SqPack.T5.BitTree.pass hh vv cp1s0x7a894 (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a894 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a894 _ _ _ (by norm_num) (by norm_num) bp1s0x7a894
#print axioms gp1s0x7a894

private noncomputable def cp1s0x1ea254 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea254 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea254 (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea254 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea254 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea254
#print axioms gp1s0x1ea254

end SqPack.T5.LK.K15_5_0
