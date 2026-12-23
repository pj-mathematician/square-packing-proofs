import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf54109 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf54109 : SqPack.T5.BitTree.pass hh vv cp1s0xf54109 (1/4096) (1/2048) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(1313/2560), (95/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xf54109 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(1313/2560), (95/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf54109 _ _ _ (by norm_num) (by norm_num) bp1s0xf54109
#print axioms gp1s0xf54109

private noncomputable def cp1s0x7aa085 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7aa085 : SqPack.T5.BitTree.pass hh vv cp1s0x7aa085 (1/2048) (1/1024) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(1313/2560), (95/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa085 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(1313/2560), (95/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7aa085 _ _ _ (by norm_num) (by norm_num) bp1s0x7aa085
#print axioms gp1s0x7aa085

private noncomputable def cp1s0x3d5043 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d5043 : SqPack.T5.BitTree.pass hh vv cp1s0x3d5043 0 (1/1024) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(1313/2560), (95/128)⟩, ⟨(657/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d5043 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(1313/2560), (95/128)⟩, ⟨(657/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d5043 _ _ _ (by norm_num) (by norm_num) bp1s0x3d5043
#print axioms gp1s0x3d5043

private noncomputable def cp1s0xf5411 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5411 : SqPack.T5.BitTree.pass hh vv cp1s0xf5411 (1/1024) (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5411 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5411 _ _ _ (by norm_num) (by norm_num) bp1s0xf5411
#print axioms gp1s0xf5411

private noncomputable def cp1s0xf5412 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [15,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5412 : SqPack.T5.BitTree.pass hh vv cp1s0xf5412 0 (1/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5412 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5412 _ _ _ (by norm_num) (by norm_num) bp1s0xf5412
#print axioms gp1s0xf5412

private noncomputable def cp1s0xf5413 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5413 : SqPack.T5.BitTree.pass hh vv cp1s0xf5413 (1/1024) (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5413 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5413 _ _ _ (by norm_num) (by norm_num) bp1s0xf5413
#print axioms gp1s0xf5413

private noncomputable def cp1s0x3d505 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d505 : SqPack.T5.BitTree.pass hh vv cp1s0x3d505 0 (1/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d505 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d505 _ _ _ (by norm_num) (by norm_num) bp1s0x3d505
#print axioms gp1s0x3d505

private noncomputable def cp1s0x1ea83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea83 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea83 0 (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea83 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea83
#print axioms gp1s0x1ea83

private noncomputable def cp1s0x7aa1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7aa1 : SqPack.T5.BitTree.pass hh vv cp1s0x7aa1 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7aa1 _ _ _ (by norm_num) (by norm_num) bp1s0x7aa1
#print axioms gp1s0x7aa1

end SqPack.T5.LK.K15_5_0
