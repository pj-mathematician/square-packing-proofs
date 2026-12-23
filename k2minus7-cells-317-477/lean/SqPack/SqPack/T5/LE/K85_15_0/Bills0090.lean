import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp1s0xe8 : SqPack.T5.BitTree.pass hh vv cp1s0xe8 (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xe8 _ _ _ (by norm_num) (by norm_num) bp1s0xe8
#print axioms gp1s0xe8

private noncomputable def cp1s0x3a4 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp1s0x3a4 : SqPack.T5.BitTree.pass hh vv cp1s0x3a4 (3/512) (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x3a4 _ _ _ (by norm_num) (by norm_num) bp1s0x3a4
#print axioms gp1s0x3a4

private noncomputable def cp1s0x74a : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,129048,0])
private theorem bp1s0x74a : SqPack.T5.BitTree.pass hh vv cp1s0x74a (3/512) (1/128) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x74a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x74a _ _ _ (by norm_num) (by norm_num) bp1s0x74a
#print axioms gp1s0x74a

private noncomputable def cp1s0x74b : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41216,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp1s0x74b : SqPack.T5.BitTree.pass hh vv cp1s0x74b (3/512) (1/128) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x74b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x74b _ _ _ (by norm_num) (by norm_num) bp1s0x74b
#print axioms gp1s0x74b

private noncomputable def cp1s0x74c : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp1s0x74c : SqPack.T5.BitTree.pass hh vv cp1s0x74c (3/512) (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x74c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x74c _ _ _ (by norm_num) (by norm_num) bp1s0x74c
#print axioms gp1s0x74c

private noncomputable def cp1s0x74d : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,260120,0])
private theorem bp1s0x74d : SqPack.T5.BitTree.pass hh vv cp1s0x74d (3/512) (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x74d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x74d _ _ _ (by norm_num) (by norm_num) bp1s0x74d
#print axioms gp1s0x74d

private noncomputable def cp1s0x3a7 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp1s0x3a7 : SqPack.T5.BitTree.pass hh vv cp1s0x3a7 (3/512) (1/128) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3a7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x3a7 _ _ _ (by norm_num) (by norm_num) bp1s0x3a7
#print axioms gp1s0x3a7

private noncomputable def cp1s0x3a8 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp1s0x3a8 : SqPack.T5.BitTree.pass hh vv cp1s0x3a8 (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x3a8 _ _ _ (by norm_num) (by norm_num) bp1s0x3a8
#print axioms gp1s0x3a8

private noncomputable def cp1s0x3a9 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,260120,0])
private theorem bp1s0x3a9 : SqPack.T5.BitTree.pass hh vv cp1s0x3a9 (3/512) (1/128) ⟨⟨(17/2), (9/32)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (9/32)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x3a9 _ _ _ (by norm_num) (by norm_num) bp1s0x3a9
#print axioms gp1s0x3a9

end SqPack.T5.LE.K85_15_0
