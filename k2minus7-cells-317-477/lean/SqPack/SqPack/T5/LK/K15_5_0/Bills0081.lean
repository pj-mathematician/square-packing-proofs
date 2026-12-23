import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7a899 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a899 : SqPack.T5.BitTree.pass hh vv cp1s0x7a899 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a899 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a899 _ _ _ (by norm_num) (by norm_num) bp1s0x7a899
#print axioms gp1s0x7a899

private noncomputable def cp1s0x3d44d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d44d : SqPack.T5.BitTree.pass hh vv cp1s0x3d44d 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d44d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d44d _ _ _ (by norm_num) (by norm_num) bp1s0x3d44d
#print axioms gp1s0x3d44d

private noncomputable def cp1s0x1ea27 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea27 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea27 (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea27 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea27 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea27
#print axioms gp1s0x1ea27

private noncomputable def cp1s0xf514 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf514 : SqPack.T5.BitTree.pass hh vv cp1s0xf514 (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xf514 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf514 _ _ _ (by norm_num) (by norm_num) bp1s0xf514
#print axioms gp1s0xf514

private noncomputable def cp1s0x3d454 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d454 : SqPack.T5.BitTree.pass hh vv cp1s0x3d454 (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d454 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d454 _ _ _ (by norm_num) (by norm_num) bp1s0x3d454
#print axioms gp1s0x3d454

private noncomputable def cp1s0x7a8aa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8aa : SqPack.T5.BitTree.pass hh vv cp1s0x7a8aa (1/1024) (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8aa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8aa _ _ _ (by norm_num) (by norm_num) bp1s0x7a8aa
#print axioms gp1s0x7a8aa

private noncomputable def cp1s0x1ea2ac : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea2ac : SqPack.T5.BitTree.pass hh vv cp1s0x1ea2ac (1/1024) (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea2ac : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea2ac _ _ _ (by norm_num) (by norm_num) bp1s0x1ea2ac
#print axioms gp1s0x1ea2ac

private noncomputable def cp1s0x1ea2ad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea2ad : SqPack.T5.BitTree.pass hh vv cp1s0x1ea2ad (1/1024) (1/512) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea2ad : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea2ad _ _ _ (by norm_num) (by norm_num) bp1s0x1ea2ad
#print axioms gp1s0x1ea2ad

private noncomputable def cp1s0xf5157 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5157 : SqPack.T5.BitTree.pass hh vv cp1s0xf5157 (1/1024) (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5157 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5157 _ _ _ (by norm_num) (by norm_num) bp1s0xf5157
#print axioms gp1s0xf5157

end SqPack.T5.LK.K15_5_0
