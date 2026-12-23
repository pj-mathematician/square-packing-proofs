import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x223 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,63512])
private theorem bp7s0x223 : SqPack.T5.BitTree.pass hh vv cp7s0x223 0 (1/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x223 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x223 _ _ _ (by norm_num) (by norm_num) bp7s0x223
#print axioms gp7s0x223

private noncomputable def cp7s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,63512])
private theorem bp7s0x112 : SqPack.T5.BitTree.pass hh vv cp7s0x112 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x112 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x112 _ _ _ (by norm_num) (by norm_num) bp7s0x112
#print axioms gp7s0x112

private noncomputable def cp7s0x226 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,63512])
private theorem bp7s0x226 : SqPack.T5.BitTree.pass hh vv cp7s0x226 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x226 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x226 _ _ _ (by norm_num) (by norm_num) bp7s0x226
#print axioms gp7s0x226

private noncomputable def cp7s0x44e : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,63512])
private theorem bp7s0x44e : SqPack.T5.BitTree.pass hh vv cp7s0x44e 0 (1/1024) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-9/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x44e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-9/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x44e _ _ _ (by norm_num) (by norm_num) bp7s0x44e
#print axioms gp7s0x44e

private noncomputable def cp7s0x113c : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,63512])
private theorem bp7s0x113c : SqPack.T5.BitTree.pass hh vv cp7s0x113c 0 (1/1024) ⟨⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x113c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x113c _ _ _ (by norm_num) (by norm_num) bp7s0x113c
#print axioms gp7s0x113c

private noncomputable def cp7s0x113d : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,944128,250368,520192,130048,253952,130816,16711616,8382460,0] [0,523276,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,129048])
private theorem bp7s0x113d : SqPack.T5.BitTree.pass hh vv cp7s0x113d 0 (1/1024) ⟨⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x113d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x113d _ _ _ (by norm_num) (by norm_num) bp7s0x113d
#print axioms gp7s0x113d

private noncomputable def cp7s0x89f : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp7s0x89f : SqPack.T5.BitTree.pass hh vv cp7s0x89f 0 (1/1024) ⟨⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x89f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x89f _ _ _ (by norm_num) (by norm_num) bp7s0x89f
#print axioms gp7s0x89f

private noncomputable def cp7s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,63512])
private theorem bp7s0x8a : SqPack.T5.BitTree.pass hh vv cp7s0x8a 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x8a _ _ _ (by norm_num) (by norm_num) bp7s0x8a
#print axioms gp7s0x8a

private noncomputable def cp7s0x22c : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,63512])
private theorem bp7s0x22c : SqPack.T5.BitTree.pass hh vv cp7s0x22c 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x22c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x22c _ _ _ (by norm_num) (by norm_num) bp7s0x22c
#print axioms gp7s0x22c

end SqPack.T5.LH.K84_15_0
