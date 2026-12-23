import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x8c3 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x8c3 : SqPack.T5.BitTree.pass hh vv cp3s0x8c3 (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x8c3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x8c3 _ _ _ (by norm_num) (by norm_num) bp3s0x8c3
#print axioms gp3s0x8c3

private noncomputable def cp3s0x231 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x231 : SqPack.T5.BitTree.pass hh vv cp3s0x231 (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x231 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x231 _ _ _ (by norm_num) (by norm_num) bp3s0x231
#print axioms gp3s0x231

private noncomputable def cp3s0x232 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x232 : SqPack.T5.BitTree.pass hh vv cp3s0x232 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x232 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x232 _ _ _ (by norm_num) (by norm_num) bp3s0x232
#print axioms gp3s0x232

private noncomputable def cp3s0x8cc : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x8cc : SqPack.T5.BitTree.pass hh vv cp3s0x8cc (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (21/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x8cc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x8cc _ _ _ (by norm_num) (by norm_num) bp3s0x8cc
#print axioms gp3s0x8cc

private noncomputable def cp3s0x8cd : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x8cd : SqPack.T5.BitTree.pass hh vv cp3s0x8cd (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x8cd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x8cd _ _ _ (by norm_num) (by norm_num) bp3s0x8cd
#print axioms gp3s0x8cd

private noncomputable def cp3s0x467 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x467 : SqPack.T5.BitTree.pass hh vv cp3s0x467 (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x467 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x467 _ _ _ (by norm_num) (by norm_num) bp3s0x467
#print axioms gp3s0x467

private noncomputable def cp3s0x11a0 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x11a0 : SqPack.T5.BitTree.pass hh vv cp3s0x11a0 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x11a0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x11a0 _ _ _ (by norm_num) (by norm_num) bp3s0x11a0
#print axioms gp3s0x11a0

private noncomputable def cp3s0x11a1 : SqPack.T5.BitTree.Cert := (.leaf [11276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,507904,1046552,0] [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x11a1 : SqPack.T5.BitTree.pass hh vv cp3s0x11a1 (1/2048) (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x11a1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x11a1 _ _ _ (by norm_num) (by norm_num) bp3s0x11a1
#print axioms gp3s0x11a1

private noncomputable def cp3s0x8d1 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x8d1 : SqPack.T5.BitTree.pass hh vv cp3s0x8d1 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (17/32)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x8d1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (17/32)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x8d1 _ _ _ (by norm_num) (by norm_num) bp3s0x8d1
#print axioms gp3s0x8d1

end SqPack.T5.LL.K15_85_0
