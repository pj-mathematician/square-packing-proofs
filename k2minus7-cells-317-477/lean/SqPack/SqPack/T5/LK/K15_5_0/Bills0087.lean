import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf51821 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf51821 : SqPack.T5.BitTree.pass hh vv cp1s0xf51821 0 (1/4096) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xf51821 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf51821 _ _ _ (by norm_num) (by norm_num) bp1s0xf51821
#print axioms gp1s0xf51821

private noncomputable def cp1s0x7a8c11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8c11 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8c11 (1/4096) (1/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8c11 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8c11 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8c11
#print axioms gp1s0x7a8c11

private noncomputable def cp1s0x3d4609 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d4609 : SqPack.T5.BitTree.pass hh vv cp1s0x3d4609 0 (1/2048) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d4609 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d4609 _ _ _ (by norm_num) (by norm_num) bp1s0x3d4609
#print axioms gp1s0x3d4609

private noncomputable def cp1s0x1ea305 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea305 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea305 0 (1/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea305 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea305 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea305
#print axioms gp1s0x1ea305

private noncomputable def cp1s0xf5183 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5183 : SqPack.T5.BitTree.pass hh vv cp1s0xf5183 (1/2048) (1/1024) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5183 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5183 _ _ _ (by norm_num) (by norm_num) bp1s0xf5183
#print axioms gp1s0xf5183

private noncomputable def cp1s0x3d461 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d461 : SqPack.T5.BitTree.pass hh vv cp1s0x3d461 0 (1/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d461 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d461 _ _ _ (by norm_num) (by norm_num) bp1s0x3d461
#print axioms gp1s0x3d461

private noncomputable def cp1s0x1ea31 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea31 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea31 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea31 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea31 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea31
#print axioms gp1s0x1ea31

private noncomputable def cp1s0xf519 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf519 : SqPack.T5.BitTree.pass hh vv cp1s0xf519 0 (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xf519 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf519 _ _ _ (by norm_num) (by norm_num) bp1s0xf519
#print axioms gp1s0xf519

private noncomputable def cp1s0x7a8d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8d : SqPack.T5.BitTree.pass hh vv cp1s0x7a8d 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8d _ _ _ (by norm_num) (by norm_num) bp1s0x7a8d
#print axioms gp1s0x7a8d

end SqPack.T5.LK.K15_5_0
