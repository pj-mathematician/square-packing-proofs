import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7a89295 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a89295 : SqPack.T5.BitTree.pass hh vv cp1s0x7a89295 (1/8192) (1/4096) ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(2563/5120), (253/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a89295 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(2563/5120), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a89295 _ _ _ (by norm_num) (by norm_num) bp1s0x7a89295
#print axioms gp1s0x7a89295

private noncomputable def cp1s0x3d4494b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d4494b : SqPack.T5.BitTree.pass hh vv cp1s0x3d4494b 0 (1/4096) ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(2563/5120), (253/256)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d4494b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(2563/5120), (253/256)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d4494b _ _ _ (by norm_num) (by norm_num) bp1s0x3d4494b
#print axioms gp1s0x3d4494b

private noncomputable def cp1s0xf51253 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf51253 : SqPack.T5.BitTree.pass hh vv cp1s0xf51253 (1/4096) (1/2048) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xf51253 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf51253 _ _ _ (by norm_num) (by norm_num) bp1s0xf51253
#print axioms gp1s0xf51253

private noncomputable def cp1s0x3d44950 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d44950 : SqPack.T5.BitTree.pass hh vv cp1s0x3d44950 0 (1/4096) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d44950 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d44950 _ _ _ (by norm_num) (by norm_num) bp1s0x3d44950
#print axioms gp1s0x3d44950

private noncomputable def cp1s0x7a892a2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a892a2 : SqPack.T5.BitTree.pass hh vv cp1s0x7a892a2 0 (1/4096) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), (4093/4096)⟩, ⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a892a2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), (4093/4096)⟩, ⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a892a2 _ _ _ (by norm_num) (by norm_num) bp1s0x7a892a2
#print axioms gp1s0x7a892a2

private noncomputable def cp1s0x7a892a3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a892a3 : SqPack.T5.BitTree.pass hh vv cp1s0x7a892a3 0 (1/4096) ⟨⟨(3/2), (4093/4096)⟩, ⟨(3/2), (2047/2048)⟩, ⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a892a3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (4093/4096)⟩, ⟨(3/2), (2047/2048)⟩, ⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a892a3 _ _ _ (by norm_num) (by norm_num) bp1s0x7a892a3
#print axioms gp1s0x7a892a3

private noncomputable def cp1s0x7a892a40 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a892a40 : SqPack.T5.BitTree.pass hh vv cp1s0x7a892a40 0 (1/65536) ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), (4095/4096)⟩, ⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a892a40 : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), (4095/4096)⟩, ⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a892a40 _ _ _ (by norm_num) (by norm_num) bp1s0x7a892a40
#print axioms gp1s0x7a892a40

private noncomputable def cp1s0x7a892a41 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a892a41 : SqPack.T5.BitTree.pass hh vv cp1s0x7a892a41 0 (1/65536) ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), (4095/4096)⟩, ⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a892a41 : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), (4095/4096)⟩, ⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a892a41 _ _ _ (by norm_num) (by norm_num) bp1s0x7a892a41
#print axioms gp1s0x7a892a41

private noncomputable def cp1s0x3d449521 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d449521 : SqPack.T5.BitTree.pass hh vv cp1s0x3d449521 0 (1/65536) ⟨⟨(3/2), (4095/4096)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d449521 : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(3/2), (4095/4096)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d449521 _ _ _ (by norm_num) (by norm_num) bp1s0x3d449521
#print axioms gp1s0x3d449521

end SqPack.T5.LK.K15_5_0
