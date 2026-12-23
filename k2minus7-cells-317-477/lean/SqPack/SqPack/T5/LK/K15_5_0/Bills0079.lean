import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf51300 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf51300 : SqPack.T5.BitTree.pass hh vv cp1s0xf51300 0 (1/4096) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xf51300 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf51300 _ _ _ (by norm_num) (by norm_num) bp1s0xf51300
#print axioms gp1s0xf51300

private noncomputable def cp1s0x1ea2602 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea2602 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea2602 (1/4096) (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea2602 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea2602 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea2602
#print axioms gp1s0x1ea2602

private noncomputable def cp1s0x1ea2603 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea2603 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea2603 (1/4096) (1/2048) ⟨⟨(3/2), (2033/2048)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea2603 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (2033/2048)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea2603 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea2603
#print axioms gp1s0x1ea2603

private noncomputable def cp1s0x7a89810 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a89810 : SqPack.T5.BitTree.pass hh vv cp1s0x7a89810 0 (1/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(2579/5120), (237/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a89810 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(2579/5120), (237/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a89810 _ _ _ (by norm_num) (by norm_num) bp1s0x7a89810
#print axioms gp1s0x7a89810

private noncomputable def cp1s0x7a89811 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a89811 : SqPack.T5.BitTree.pass hh vv cp1s0x7a89811 0 (1/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(2579/5120), (237/256)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a89811 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(2579/5120), (237/256)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a89811 _ _ _ (by norm_num) (by norm_num) bp1s0x7a89811
#print axioms gp1s0x7a89811

private noncomputable def cp1s0x3d44c09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d44c09 : SqPack.T5.BitTree.pass hh vv cp1s0x3d44c09 0 (1/8192) ⟨⟨(3/2), (2033/2048)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d44c09 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (2033/2048)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d44c09 _ _ _ (by norm_num) (by norm_num) bp1s0x3d44c09
#print axioms gp1s0x3d44c09

private noncomputable def cp1s0x1ea2605 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea2605 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea2605 (1/8192) (1/4096) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea2605 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea2605 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea2605
#print axioms gp1s0x1ea2605

private noncomputable def cp1s0xf51303 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf51303 : SqPack.T5.BitTree.pass hh vv cp1s0xf51303 (1/4096) (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xf51303 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf51303 _ _ _ (by norm_num) (by norm_num) bp1s0xf51303
#print axioms gp1s0xf51303

private noncomputable def cp1s0x1ea26080 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea26080 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea26080 0 (1/32768) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (2035/2048)⟩, ⟨(161/320), (15/16)⟩, ⟨(2577/5120), (239/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea26080 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (2035/2048)⟩, ⟨(161/320), (15/16)⟩, ⟨(2577/5120), (239/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea26080 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea26080
#print axioms gp1s0x1ea26080

end SqPack.T5.LK.K15_5_0
