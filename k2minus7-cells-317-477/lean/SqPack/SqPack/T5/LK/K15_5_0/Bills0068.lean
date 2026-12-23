import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7a8919 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8919 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8919 (1/4096) (1/2048) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8919 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8919 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8919
#print axioms gp1s0x7a8919

private noncomputable def cp1s0xf51234 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf51234 : SqPack.T5.BitTree.pass hh vv cp1s0xf51234 0 (1/4096) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xf51234 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf51234 _ _ _ (by norm_num) (by norm_num) bp1s0xf51234
#print axioms gp1s0xf51234

private noncomputable def cp1s0x1ea246a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea246a : SqPack.T5.BitTree.pass hh vv cp1s0x1ea246a (1/4096) (3/8192) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea246a : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea246a _ _ _ (by norm_num) (by norm_num) bp1s0x1ea246a
#print axioms gp1s0x1ea246a

private noncomputable def cp1s0x3d448d6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d448d6 : SqPack.T5.BitTree.pass hh vv cp1s0x3d448d6 (3/8192) (1/2048) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d448d6 : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d448d6 _ _ _ (by norm_num) (by norm_num) bp1s0x3d448d6
#print axioms gp1s0x3d448d6

private noncomputable def cp1s0x3d448d7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d448d7 : SqPack.T5.BitTree.pass hh vv cp1s0x3d448d7 (3/8192) (1/2048) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d448d7 : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d448d7 _ _ _ (by norm_num) (by norm_num) bp1s0x3d448d7
#print axioms gp1s0x3d448d7

private noncomputable def cp1s0x3d448d8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d448d8 : SqPack.T5.BitTree.pass hh vv cp1s0x3d448d8 0 (1/4096) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(257/512), (123/128)⟩, ⟨(2571/5120), (245/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d448d8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(257/512), (123/128)⟩, ⟨(2571/5120), (245/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d448d8 _ _ _ (by norm_num) (by norm_num) bp1s0x3d448d8
#print axioms gp1s0x3d448d8

private noncomputable def cp1s0x7a891b2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a891b2 : SqPack.T5.BitTree.pass hh vv cp1s0x7a891b2 0 (1/4096) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (4077/4096)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a891b2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (4077/4096)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a891b2 _ _ _ (by norm_num) (by norm_num) bp1s0x7a891b2
#print axioms gp1s0x7a891b2

private noncomputable def cp1s0x7a891b3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a891b3 : SqPack.T5.BitTree.pass hh vv cp1s0x7a891b3 0 (1/4096) ⟨⟨(3/2), (4077/4096)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a891b3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (4077/4096)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a891b3 _ _ _ (by norm_num) (by norm_num) bp1s0x7a891b3
#print axioms gp1s0x7a891b3

private noncomputable def cp1s0x1ea246d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea246d : SqPack.T5.BitTree.pass hh vv cp1s0x1ea246d 0 (1/4096) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea246d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea246d _ _ _ (by norm_num) (by norm_num) bp1s0x1ea246d
#print axioms gp1s0x1ea246d

end SqPack.T5.LK.K15_5_0
