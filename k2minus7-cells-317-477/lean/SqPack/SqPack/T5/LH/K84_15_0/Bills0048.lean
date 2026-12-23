import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x87a : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,6168])
private theorem bp7s0x87a : SqPack.T5.BitTree.pass hh vv cp7s0x87a 0 (1/1024) ⟨⟨(17/2), (-17/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x87a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-17/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x87a _ _ _ (by norm_num) (by norm_num) bp7s0x87a
#print axioms gp7s0x87a

private noncomputable def cp7s0x87b : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,507904,22552])
private theorem bp7s0x87b : SqPack.T5.BitTree.pass hh vv cp7s0x87b 0 (1/1024) ⟨⟨(17/2), (-17/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x87b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-17/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x87b _ _ _ (by norm_num) (by norm_num) bp7s0x87b
#print axioms gp7s0x87b

private noncomputable def cp7s0x21f : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1044736,2063392,4157440,1040416,4192256,2096160,489648,507904,22552])
private theorem bp7s0x21f : SqPack.T5.BitTree.pass hh vv cp7s0x21f 0 (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x21f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x21f _ _ _ (by norm_num) (by norm_num) bp7s0x21f
#print axioms gp7s0x21f

private noncomputable def cp7s0x220 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x220 : SqPack.T5.BitTree.pass hh vv cp7s0x220 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x220 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x220 _ _ _ (by norm_num) (by norm_num) bp7s0x220
#print axioms gp7s0x220

private noncomputable def cp7s0x884 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x884 : SqPack.T5.BitTree.pass hh vv cp7s0x884 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x884 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x884 _ _ _ (by norm_num) (by norm_num) bp7s0x884
#print axioms gp7s0x884

private noncomputable def cp7s0x110a : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x110a : SqPack.T5.BitTree.pass hh vv cp7s0x110a 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x110a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x110a _ _ _ (by norm_num) (by norm_num) bp7s0x110a
#print axioms gp7s0x110a

private noncomputable def cp7s0x110b : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,22552])
private theorem bp7s0x110b : SqPack.T5.BitTree.pass hh vv cp7s0x110b 0 (1/1024) ⟨⟨(17/2), (-31/64)⟩, ⟨(17/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x110b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-31/64)⟩, ⟨(17/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x110b _ _ _ (by norm_num) (by norm_num) bp7s0x110b
#print axioms gp7s0x110b

private noncomputable def cp7s0x2218 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x2218 : SqPack.T5.BitTree.pass hh vv cp7s0x2218 0 (1/1024) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x2218 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2218 _ _ _ (by norm_num) (by norm_num) bp7s0x2218
#print axioms gp7s0x2218

private noncomputable def cp7s0x2219 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,22552])
private theorem bp7s0x2219 : SqPack.T5.BitTree.pass hh vv cp7s0x2219 0 (1/1024) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-29/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2219 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-29/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2219 _ _ _ (by norm_num) (by norm_num) bp7s0x2219
#print axioms gp7s0x2219

end SqPack.T5.LH.K84_15_0
