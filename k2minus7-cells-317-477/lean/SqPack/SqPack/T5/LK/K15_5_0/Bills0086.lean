import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf5180b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5180b : SqPack.T5.BitTree.pass hh vv cp1s0xf5180b (1/4096) (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5180b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5180b _ _ _ (by norm_num) (by norm_num) bp1s0xf5180b
#print axioms gp1s0xf5180b

private noncomputable def cp1s0x3d4603 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d4603 : SqPack.T5.BitTree.pass hh vv cp1s0x3d4603 0 (1/2048) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d4603 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d4603 _ _ _ (by norm_num) (by norm_num) bp1s0x3d4603
#print axioms gp1s0x3d4603

private noncomputable def cp1s0x3d4604 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d4604 : SqPack.T5.BitTree.pass hh vv cp1s0x3d4604 (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d4604 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d4604 _ _ _ (by norm_num) (by norm_num) bp1s0x3d4604
#print axioms gp1s0x3d4604

private noncomputable def cp1s0x7a8c0a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8c0a : SqPack.T5.BitTree.pass hh vv cp1s0x7a8c0a (1/2048) (1/1024) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8c0a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8c0a _ _ _ (by norm_num) (by norm_num) bp1s0x7a8c0a
#print axioms gp1s0x7a8c0a

private noncomputable def cp1s0x7a8c0b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8c0b : SqPack.T5.BitTree.pass hh vv cp1s0x7a8c0b (1/2048) (1/1024) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8c0b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8c0b _ _ _ (by norm_num) (by norm_num) bp1s0x7a8c0b
#print axioms gp1s0x7a8c0b

private noncomputable def cp1s0x1ea303 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea303 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea303 (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea303 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea303 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea303
#print axioms gp1s0x1ea303

private noncomputable def cp1s0x1ea3040 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea3040 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea3040 0 (1/4096) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (2021/2048)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea3040 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (2021/2048)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea3040 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea3040
#print axioms gp1s0x1ea3040

private noncomputable def cp1s0x3d46082 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d46082 : SqPack.T5.BitTree.pass hh vv cp1s0x3d46082 0 (1/4096) ⟨⟨(3/2), (2021/2048)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(2593/5120), (223/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d46082 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2021/2048)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(2593/5120), (223/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d46082 _ _ _ (by norm_num) (by norm_num) bp1s0x3d46082
#print axioms gp1s0x3d46082

private noncomputable def cp1s0x3d46083 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d46083 : SqPack.T5.BitTree.pass hh vv cp1s0x3d46083 0 (1/4096) ⟨⟨(3/2), (2021/2048)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(2593/5120), (223/256)⟩, ⟨(1297/2560), (111/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d46083 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2021/2048)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(2593/5120), (223/256)⟩, ⟨(1297/2560), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d46083 _ _ _ (by norm_num) (by norm_num) bp1s0x3d46083
#print axioms gp1s0x3d46083

end SqPack.T5.LK.K15_5_0
