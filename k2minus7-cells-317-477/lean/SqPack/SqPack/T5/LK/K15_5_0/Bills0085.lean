import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1ea300e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea300e : SqPack.T5.BitTree.pass hh vv cp1s0x1ea300e 0 (1/2048) ⟨⟨(3/2), (2019/2048)⟩, ⟨(3/2), (505/512)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(519/1024), (221/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea300e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2019/2048)⟩, ⟨(3/2), (505/512)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(519/1024), (221/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea300e _ _ _ (by norm_num) (by norm_num) bp1s0x1ea300e
#print axioms gp1s0x1ea300e

private noncomputable def cp1s0x1ea300f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea300f : SqPack.T5.BitTree.pass hh vv cp1s0x1ea300f 0 (1/2048) ⟨⟨(3/2), (2019/2048)⟩, ⟨(3/2), (505/512)⟩, ⟨(519/1024), (221/256)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea300f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2019/2048)⟩, ⟨(3/2), (505/512)⟩, ⟨(519/1024), (221/256)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea300f _ _ _ (by norm_num) (by norm_num) bp1s0x1ea300f
#print axioms gp1s0x1ea300f

private noncomputable def cp1s0xf51808 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf51808 : SqPack.T5.BitTree.pass hh vv cp1s0xf51808 0 (1/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xf51808 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf51808 _ _ _ (by norm_num) (by norm_num) bp1s0xf51808
#print axioms gp1s0xf51808

private noncomputable def cp1s0x1ea3012 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea3012 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea3012 (1/4096) (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (2017/2048)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea3012 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (2017/2048)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea3012 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea3012
#print axioms gp1s0x1ea3012

private noncomputable def cp1s0x1ea3013 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea3013 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea3013 (1/4096) (1/2048) ⟨⟨(3/2), (2017/2048)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea3013 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (2017/2048)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea3013 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea3013
#print axioms gp1s0x1ea3013

private noncomputable def cp1s0x7a8c050 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8c050 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8c050 0 (1/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (2017/2048)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(2599/5120), (217/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8c050 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (2017/2048)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(2599/5120), (217/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8c050 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8c050
#print axioms gp1s0x7a8c050

private noncomputable def cp1s0x7a8c051 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8c051 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8c051 0 (1/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (2017/2048)⟩, ⟨(2599/5120), (217/256)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8c051 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (2017/2048)⟩, ⟨(2599/5120), (217/256)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8c051 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8c051
#print axioms gp1s0x7a8c051

private noncomputable def cp1s0x3d46029 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d46029 : SqPack.T5.BitTree.pass hh vv cp1s0x3d46029 0 (1/8192) ⟨⟨(3/2), (2017/2048)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d46029 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (2017/2048)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d46029 _ _ _ (by norm_num) (by norm_num) bp1s0x3d46029
#print axioms gp1s0x3d46029

private noncomputable def cp1s0x1ea3015 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea3015 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea3015 (1/8192) (1/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea3015 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea3015 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea3015
#print axioms gp1s0x1ea3015

end SqPack.T5.LK.K15_5_0
