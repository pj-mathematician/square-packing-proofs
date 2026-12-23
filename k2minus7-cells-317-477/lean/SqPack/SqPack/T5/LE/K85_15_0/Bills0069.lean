import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x9a : SqPack.T5.BitTree.pass hh vv cp1s0x9a (1/1024) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x9a _ _ _ (by norm_num) (by norm_num) bp1s0x9a
#print axioms gp1s0x9a

private noncomputable def cp1s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72716,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp1s0x9b : SqPack.T5.BitTree.pass hh vv cp1s0x9b (1/1024) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x9b _ _ _ (by norm_num) (by norm_num) bp1s0x9b
#print axioms gp1s0x9b

private noncomputable def cp1s0x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x4e0 : SqPack.T5.BitTree.pass hh vv cp1s0x4e0 (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4e0 _ _ _ (by norm_num) (by norm_num) bp1s0x4e0
#print axioms gp1s0x4e0

private noncomputable def cp1s0x4e1 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [72716,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x4e1 : SqPack.T5.BitTree.pass hh vv cp1s0x4e1 (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4e1 _ _ _ (by norm_num) (by norm_num) bp1s0x4e1
#print axioms gp1s0x4e1

private noncomputable def cp1s0x271 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72716,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0])
private theorem bp1s0x271 : SqPack.T5.BitTree.pass hh vv cp1s0x271 (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x271 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x271 _ _ _ (by norm_num) (by norm_num) bp1s0x271
#print axioms gp1s0x271

private noncomputable def cp1s0x139 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [72708,120832,1040640,2063392,4157568,1040416,4192320,1965088,489648,508032,1046552,0])
private theorem bp1s0x139 : SqPack.T5.BitTree.pass hh vv cp1s0x139 (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x139 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x139 _ _ _ (by norm_num) (by norm_num) bp1s0x139
#print axioms gp1s0x139

private noncomputable def cp1s0x13a : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72716,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x13a : SqPack.T5.BitTree.pass hh vv cp1s0x13a (1/1024) (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x13a _ _ _ (by norm_num) (by norm_num) bp1s0x13a
#print axioms gp1s0x13a

private noncomputable def cp1s0x276 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67588,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp1s0x276 : SqPack.T5.BitTree.pass hh vv cp1s0x276 (1/1024) (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x276 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x276 _ _ _ (by norm_num) (by norm_num) bp1s0x276
#print axioms gp1s0x276

private noncomputable def cp1s0x9dc : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [67588,120832,1044736,2096160,4157440,1040416,4192256,2096160,489520,507904,1046552,0])
private theorem bp1s0x9dc : SqPack.T5.BitTree.pass hh vv cp1s0x9dc (1/1024) (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9dc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x9dc _ _ _ (by norm_num) (by norm_num) bp1s0x9dc
#print axioms gp1s0x9dc

end SqPack.T5.LE.K85_15_0
