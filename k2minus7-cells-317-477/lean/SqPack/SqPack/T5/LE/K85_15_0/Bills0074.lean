import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp1s0x14e : SqPack.T5.BitTree.pass hh vv cp1s0x14e (1/512) (1/256) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x14e _ _ _ (by norm_num) (by norm_num) bp1s0x14e
#print axioms gp1s0x14e

private noncomputable def cp1s0x29e : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120832,1040640,2063392,4157440,1040416,4192256,2096160,489520,507904,129048,0])
private theorem bp1s0x29e : SqPack.T5.BitTree.pass hh vv cp1s0x29e (1/512) (1/256) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x29e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x29e _ _ _ (by norm_num) (by norm_num) bp1s0x29e
#print axioms gp1s0x29e

private noncomputable def cp1s0x29f : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp1s0x29f : SqPack.T5.BitTree.pass hh vv cp1s0x29f (1/512) (1/256) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x29f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x29f _ _ _ (by norm_num) (by norm_num) bp1s0x29f
#print axioms gp1s0x29f

private noncomputable def cp1s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp1s0xa8 : SqPack.T5.BitTree.pass hh vv cp1s0xa8 (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xa8 _ _ _ (by norm_num) (by norm_num) bp1s0xa8
#print axioms gp1s0xa8

private noncomputable def cp1s0x2a4 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x2a4 : SqPack.T5.BitTree.pass hh vv cp1s0x2a4 (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x2a4 _ _ _ (by norm_num) (by norm_num) bp1s0x2a4
#print axioms gp1s0x2a4

private noncomputable def cp1s0x54a : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x54a : SqPack.T5.BitTree.pass hh vv cp1s0x54a (1/512) (1/256) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (23/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x54a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (23/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x54a _ _ _ (by norm_num) (by norm_num) bp1s0x54a
#print axioms gp1s0x54a

private noncomputable def cp1s0xa96 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0xa96 : SqPack.T5.BitTree.pass hh vv cp1s0xa96 (1/512) (1/256) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xa96 _ _ _ (by norm_num) (by norm_num) bp1s0xa96
#print axioms gp1s0xa96

private noncomputable def cp1s0x2a5c : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp1s0x2a5c : SqPack.T5.BitTree.pass hh vv cp1s0x2a5c (1/512) (1/256) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (47/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (47/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x2a5c _ _ _ (by norm_num) (by norm_num) bp1s0x2a5c
#print axioms gp1s0x2a5c

private noncomputable def cp1s0x2a5d : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,260120,0])
private theorem bp1s0x2a5d : SqPack.T5.BitTree.pass hh vv cp1s0x2a5d (1/512) (1/256) ⟨⟨(17/2), (47/128)⟩, ⟨(17/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (47/128)⟩, ⟨(17/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x2a5d _ _ _ (by norm_num) (by norm_num) bp1s0x2a5d
#print axioms gp1s0x2a5d

end SqPack.T5.LE.K85_15_0
