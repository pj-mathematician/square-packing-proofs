import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x45e : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120832,1040640,2063392,4157440,1040384,4192256,2096160,489520,507904,129048,0])
private theorem bp1s0x45e : SqPack.T5.BitTree.pass hh vv cp1s0x45e (1/1024) (1/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x45e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x45e _ _ _ (by norm_num) (by norm_num) bp1s0x45e
#print axioms gp1s0x45e

private noncomputable def cp1s0x45f : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044800,2096160,4190592,1040416,4192320,2096224,522480,508032,260120,0])
private theorem bp1s0x45f : SqPack.T5.BitTree.pass hh vv cp1s0x45f (1/1024) (1/512) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x45f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x45f _ _ _ (by norm_num) (by norm_num) bp1s0x45f
#print axioms gp1s0x45f

private noncomputable def cp1s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,129048,0])
private theorem bp1s0x118 : SqPack.T5.BitTree.pass hh vv cp1s0x118 (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x118 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x118 _ _ _ (by norm_num) (by norm_num) bp1s0x118
#print axioms gp1s0x118

private noncomputable def cp1s0x464 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x464 : SqPack.T5.BitTree.pass hh vv cp1s0x464 (1/1024) (1/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x464 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x464 _ _ _ (by norm_num) (by norm_num) bp1s0x464
#print axioms gp1s0x464

private noncomputable def cp1s0x8ca : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp1s0x8ca : SqPack.T5.BitTree.pass hh vv cp1s0x8ca (1/1024) (1/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8ca : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x8ca _ _ _ (by norm_num) (by norm_num) bp1s0x8ca
#print axioms gp1s0x8ca

private noncomputable def cp1s0x1196 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp1s0x1196 : SqPack.T5.BitTree.pass hh vv cp1s0x1196 (1/1024) (1/512) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (23/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1196 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (23/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x1196 _ _ _ (by norm_num) (by norm_num) bp1s0x1196
#print axioms gp1s0x1196

private noncomputable def cp1s0x465c : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp1s0x465c : SqPack.T5.BitTree.pass hh vv cp1s0x465c (1/1024) (1/512) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (47/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x465c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (47/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x465c _ _ _ (by norm_num) (by norm_num) bp1s0x465c
#print axioms gp1s0x465c

private noncomputable def cp1s0x465d : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,522264,0])
private theorem bp1s0x465d : SqPack.T5.BitTree.pass hh vv cp1s0x465d (1/1024) (1/512) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (47/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x465d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (47/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x465d _ _ _ (by norm_num) (by norm_num) bp1s0x465d
#print axioms gp1s0x465d

private noncomputable def cp1s0x232f : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp1s0x232f : SqPack.T5.BitTree.pass hh vv cp1s0x232f (1/1024) (1/512) ⟨⟨(17/2), (47/128)⟩, ⟨(17/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x232f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (47/128)⟩, ⟨(17/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x232f _ _ _ (by norm_num) (by norm_num) bp1s0x232f
#print axioms gp1s0x232f

end SqPack.T5.LE.K85_15_0
