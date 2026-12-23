import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x152f : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,522264,0])
private theorem bp1s0x152f : SqPack.T5.BitTree.pass hh vv cp1s0x152f (1/512) (1/256) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x152f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x152f _ _ _ (by norm_num) (by norm_num) bp1s0x152f
#print axioms gp1s0x152f

private noncomputable def cp1s0x54c : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x54c : SqPack.T5.BitTree.pass hh vv cp1s0x54c (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x54c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x54c _ _ _ (by norm_num) (by norm_num) bp1s0x54c
#print axioms gp1s0x54c

private noncomputable def cp1s0x54d : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,260120,0])
private theorem bp1s0x54d : SqPack.T5.BitTree.pass hh vv cp1s0x54d (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x54d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x54d _ _ _ (by norm_num) (by norm_num) bp1s0x54d
#print axioms gp1s0x54d

private noncomputable def cp1s0x2a7 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,522264,0])
private theorem bp1s0x2a7 : SqPack.T5.BitTree.pass hh vv cp1s0x2a7 (1/512) (1/256) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x2a7 _ _ _ (by norm_num) (by norm_num) bp1s0x2a7
#print axioms gp1s0x2a7

private noncomputable def cp1s0x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,129048,0])
private theorem bp1s0x2a8 : SqPack.T5.BitTree.pass hh vv cp1s0x2a8 (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x2a8 _ _ _ (by norm_num) (by norm_num) bp1s0x2a8
#print axioms gp1s0x2a8

private noncomputable def cp1s0x2a9 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,260120,0])
private theorem bp1s0x2a9 : SqPack.T5.BitTree.pass hh vv cp1s0x2a9 (1/512) (1/256) ⟨⟨(17/2), (9/32)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (9/32)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x2a9 _ _ _ (by norm_num) (by norm_num) bp1s0x2a9
#print axioms gp1s0x2a9

private noncomputable def cp1s0x155 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120832,1040640,2063392,4157440,1040416,4192256,2096160,489520,507904,522264,0])
private theorem bp1s0x155 : SqPack.T5.BitTree.pass hh vv cp1s0x155 (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x155 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x155 _ _ _ (by norm_num) (by norm_num) bp1s0x155
#print axioms gp1s0x155

private noncomputable def cp1s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp1s0xab : SqPack.T5.BitTree.pass hh vv cp1s0xab (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xab _ _ _ (by norm_num) (by norm_num) bp1s0xab
#print axioms gp1s0xab

private noncomputable def cp1s0x2b00 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x2b00 : SqPack.T5.BitTree.pass hh vv cp1s0x2b00 (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b00 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x2b00 _ _ _ (by norm_num) (by norm_num) bp1s0x2b00
#print axioms gp1s0x2b00

end SqPack.T5.LE.K85_15_0
