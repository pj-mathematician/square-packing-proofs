import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf512d01 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf512d01 : SqPack.T5.BitTree.pass hh vv cp1s0xf512d01 (1/2048) (33/65536) ⟨⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xf512d01 : Good SqPack.T2.D7Side18.table (1/2048) (33/65536) ⟨⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf512d01 _ _ _ (by norm_num) (by norm_num) bp1s0xf512d01
#print axioms gp1s0xf512d01

private noncomputable def cp1s0x7a89681 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a89681 : SqPack.T5.BitTree.pass hh vv cp1s0x7a89681 (33/65536) (17/32768) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a89681 : Good SqPack.T2.D7Side18.table (33/65536) (17/32768) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a89681 _ _ _ (by norm_num) (by norm_num) bp1s0x7a89681
#print axioms gp1s0x7a89681

private noncomputable def cp1s0x3d44b41 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d44b41 : SqPack.T5.BitTree.pass hh vv cp1s0x3d44b41 (17/32768) (9/16384) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d44b41 : Good SqPack.T2.D7Side18.table (17/32768) (9/16384) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d44b41 _ _ _ (by norm_num) (by norm_num) bp1s0x3d44b41
#print axioms gp1s0x3d44b41

private noncomputable def cp1s0x1ea25a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea25a1 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea25a1 (9/16384) (5/8192) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea25a1 : Good SqPack.T2.D7Side18.table (9/16384) (5/8192) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea25a1 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea25a1
#print axioms gp1s0x1ea25a1

private noncomputable def cp1s0xf512d1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf512d1 : SqPack.T5.BitTree.pass hh vv cp1s0xf512d1 (5/8192) (3/4096) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xf512d1 : Good SqPack.T2.D7Side18.table (5/8192) (3/4096) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf512d1 _ _ _ (by norm_num) (by norm_num) bp1s0xf512d1
#print axioms gp1s0xf512d1

private noncomputable def cp1s0x7a8969 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8969 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8969 (3/4096) (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8969 : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8969 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8969
#print axioms gp1s0x7a8969

private noncomputable def cp1s0x3d44b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d44b5 : SqPack.T5.BitTree.pass hh vv cp1s0x3d44b5 (1/2048) (1/1024) ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d44b5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d44b5 _ _ _ (by norm_num) (by norm_num) bp1s0x3d44b5
#print axioms gp1s0x3d44b5

private noncomputable def cp1s0x1ea25b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea25b : SqPack.T5.BitTree.pass hh vv cp1s0x1ea25b (1/2048) (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea25b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea25b _ _ _ (by norm_num) (by norm_num) bp1s0x1ea25b
#print axioms gp1s0x1ea25b

private noncomputable def cp1s0x7a897 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a897 : SqPack.T5.BitTree.pass hh vv cp1s0x7a897 (1/2048) (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a897 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a897 _ _ _ (by norm_num) (by norm_num) bp1s0x7a897
#print axioms gp1s0x7a897

end SqPack.T5.LK.K15_5_0
