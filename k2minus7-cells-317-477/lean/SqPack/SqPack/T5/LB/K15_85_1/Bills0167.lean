import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x107 : SqPack.T5.BitTree.Cert := (.leaf [15372,120832,1040640,2063392,4157568,1040416,4192320,1965088,489632,508032,1046552,0] [0,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp3s0x107 : SqPack.T5.BitTree.pass hh vv cp3s0x107 (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x107 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x107 _ _ _ (by norm_num) (by norm_num) bp3s0x107
#print axioms gp3s0x107

private noncomputable def cp3s0x108 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x108 : SqPack.T5.BitTree.pass hh vv cp3s0x108 (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x108 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x108 _ _ _ (by norm_num) (by norm_num) bp3s0x108
#print axioms gp3s0x108

private noncomputable def cp3s0x212 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x212 : SqPack.T5.BitTree.pass hh vv cp3s0x212 (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x212 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x212 _ _ _ (by norm_num) (by norm_num) bp3s0x212
#print axioms gp3s0x212

private noncomputable def cp3s0x426 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x426 : SqPack.T5.BitTree.pass hh vv cp3s0x426 (1/128) (19/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x426 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x426 _ _ _ (by norm_num) (by norm_num) bp3s0x426
#print axioms gp3s0x426

private noncomputable def cp3s0x427 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x427 : SqPack.T5.BitTree.pass hh vv cp3s0x427 (1/128) (19/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x427 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x427 _ _ _ (by norm_num) (by norm_num) bp3s0x427
#print axioms gp3s0x427

private noncomputable def cp3s0x428 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x428 : SqPack.T5.BitTree.pass hh vv cp3s0x428 (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x428 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x428 _ _ _ (by norm_num) (by norm_num) bp3s0x428
#print axioms gp3s0x428

private noncomputable def cp3s0x429 : SqPack.T5.BitTree.Cert := (.leaf [11276,120832,1040384,2063392,4157440,1040416,4192256,2096160,489648,507904,1046552,0] [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x429 : SqPack.T5.BitTree.pass hh vv cp3s0x429 (1/128) (19/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x429 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x429 _ _ _ (by norm_num) (by norm_num) bp3s0x429
#print axioms gp3s0x429

private noncomputable def cp3s0x215 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040640,2063392,4157568,1040416,4192320,1965088,489632,508032,1046552,0] [0,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x215 : SqPack.T5.BitTree.pass hh vv cp3s0x215 (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x215 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x215 _ _ _ (by norm_num) (by norm_num) bp3s0x215
#print axioms gp3s0x215

private noncomputable def cp3s0x10b : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x10b : SqPack.T5.BitTree.pass hh vv cp3s0x10b (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x10b _ _ _ (by norm_num) (by norm_num) bp3s0x10b
#print axioms gp3s0x10b

end SqPack.T5.LB.K15_85_1
