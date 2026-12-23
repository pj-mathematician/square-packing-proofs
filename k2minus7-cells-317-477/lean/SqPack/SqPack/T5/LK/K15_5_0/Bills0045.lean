import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3d1c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d1c : SqPack.T5.BitTree.pass hh vv cp1s0x3d1c (1/512) (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d1c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d1c _ _ _ (by norm_num) (by norm_num) bp1s0x3d1c
#print axioms gp1s0x3d1c

private noncomputable def cp1s0xf474 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1664,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0xf474 : SqPack.T5.BitTree.pass hh vv cp1s0xf474 (1/512) (1/256) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xf474 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf474 _ _ _ (by norm_num) (by norm_num) bp1s0xf474
#print axioms gp1s0xf474

private noncomputable def cp1s0x1e8ea : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1728,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x1e8ea : SqPack.T5.BitTree.pass hh vv cp1s0x1e8ea (1/512) (1/256) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8ea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e8ea _ _ _ (by norm_num) (by norm_num) bp1s0x1e8ea
#print axioms gp1s0x1e8ea

private noncomputable def cp1s0x3d1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d1d6 : SqPack.T5.BitTree.pass hh vv cp1s0x3d1d6 (1/512) (1/256) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (495/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d1d6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (495/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d1d6 _ _ _ (by norm_num) (by norm_num) bp1s0x3d1d6
#print axioms gp1s0x3d1d6

private noncomputable def cp1s0x3d1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d1d7 : SqPack.T5.BitTree.pass hh vv cp1s0x3d1d7 (1/512) (1/256) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d1d7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d1d7 _ _ _ (by norm_num) (by norm_num) bp1s0x3d1d7
#print axioms gp1s0x3d1d7

private noncomputable def cp1s0x1e8ec : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1e8ec : SqPack.T5.BitTree.pass hh vv cp1s0x1e8ec (1/512) (1/256) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8ec : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e8ec _ _ _ (by norm_num) (by norm_num) bp1s0x1e8ec
#print axioms gp1s0x1e8ec

private noncomputable def cp1s0x1e8ed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1e8ed : SqPack.T5.BitTree.pass hh vv cp1s0x1e8ed (1/512) (1/256) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8ed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e8ed _ _ _ (by norm_num) (by norm_num) bp1s0x1e8ed
#print axioms gp1s0x1e8ed

private noncomputable def cp1s0xf477 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf477 : SqPack.T5.BitTree.pass hh vv cp1s0xf477 (1/512) (1/256) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf477 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf477 _ _ _ (by norm_num) (by norm_num) bp1s0xf477
#print axioms gp1s0xf477

private noncomputable def cp1s0x1e8f0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1152,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x1e8f0 : SqPack.T5.BitTree.pass hh vv cp1s0x1e8f0 (1/512) (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8f0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e8f0 _ _ _ (by norm_num) (by norm_num) bp1s0x1e8f0
#print axioms gp1s0x1e8f0

end SqPack.T5.LK.K15_5_0
