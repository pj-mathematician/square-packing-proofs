import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x10a1 : SqPack.T5.BitTree.Cert := (.leaf [15372,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,507904,1046552,0] [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x10a1 : SqPack.T5.BitTree.pass hh vv cp3s0x10a1 0 (1/2048) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x10a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x10a1 _ _ _ (by norm_num) (by norm_num) bp3s0x10a1
#print axioms gp3s0x10a1

private noncomputable def cp3s0x851 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x851 : SqPack.T5.BitTree.pass hh vv cp3s0x851 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (17/32)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x851 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (17/32)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x851 _ _ _ (by norm_num) (by norm_num) bp3s0x851
#print axioms gp3s0x851

private noncomputable def cp3s0x429 : SqPack.T5.BitTree.Cert := (.leaf [15372,120832,1044736,2063392,4157440,1040416,4192256,2096160,489648,507904,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x429 : SqPack.T5.BitTree.pass hh vv cp3s0x429 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x429 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x429 _ _ _ (by norm_num) (by norm_num) bp3s0x429
#print axioms gp3s0x429

private noncomputable def cp3s0x215 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1044736,2096160,4157440,1040384,4192256,2096160,522416,507904,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x215 : SqPack.T5.BitTree.pass hh vv cp3s0x215 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x215 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x215 _ _ _ (by norm_num) (by norm_num) bp3s0x215
#print axioms gp3s0x215

private noncomputable def cp3s0x42c : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x42c : SqPack.T5.BitTree.pass hh vv cp3s0x42c 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x42c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x42c _ _ _ (by norm_num) (by norm_num) bp3s0x42c
#print axioms gp3s0x42c

private noncomputable def cp3s0x85a : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x85a : SqPack.T5.BitTree.pass hh vv cp3s0x85a 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x85a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x85a _ _ _ (by norm_num) (by norm_num) bp3s0x85a
#print axioms gp3s0x85a

private noncomputable def cp3s0x85b : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x85b : SqPack.T5.BitTree.pass hh vv cp3s0x85b 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x85b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x85b _ _ _ (by norm_num) (by norm_num) bp3s0x85b
#print axioms gp3s0x85b

private noncomputable def cp3s0x217 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040384,2063392,4157440,1040384,4192256,2096160,489520,507904,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x217 : SqPack.T5.BitTree.pass hh vv cp3s0x217 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x217 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x217 _ _ _ (by norm_num) (by norm_num) bp3s0x217
#print axioms gp3s0x217

private noncomputable def cp3s0x86 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x86 : SqPack.T5.BitTree.pass hh vv cp3s0x86 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x86 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x86 _ _ _ (by norm_num) (by norm_num) bp3s0x86
#print axioms gp3s0x86

end SqPack.T5.LL.K15_85_0
