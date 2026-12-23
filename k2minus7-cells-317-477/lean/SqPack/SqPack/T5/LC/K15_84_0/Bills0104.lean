import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x100a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,135176] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x100a : SqPack.T5.BitTree.pass hh vv cp5s0x100a 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x100a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x100a _ _ _ (by norm_num) (by norm_num) bp5s0x100a
#print axioms gp5s0x100a

private noncomputable def cp5s0x402c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,8] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x402c : SqPack.T5.BitTree.pass hh vv cp5s0x402c 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x402c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x402c _ _ _ (by norm_num) (by norm_num) bp5s0x402c
#print axioms gp5s0x402c

private noncomputable def cp5s0x402d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,522416,508032,135176] [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x402d : SqPack.T5.BitTree.pass hh vv cp5s0x402d 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x402d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x402d _ _ _ (by norm_num) (by norm_num) bp5s0x402d
#print axioms gp5s0x402d

private noncomputable def cp5s0x2017 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,8] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x2017 : SqPack.T5.BitTree.pass hh vv cp5s0x2017 0 (1/2048) ⟨⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2017 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2017 _ _ _ (by norm_num) (by norm_num) bp5s0x2017
#print axioms gp5s0x2017

private noncomputable def cp5s0x403 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,145432] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x403 : SqPack.T5.BitTree.pass hh vv cp5s0x403 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x403 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x403 _ _ _ (by norm_num) (by norm_num) bp5s0x403
#print axioms gp5s0x403

private noncomputable def cp5s0x404 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,8] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x404 : SqPack.T5.BitTree.pass hh vv cp5s0x404 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x404 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x404 _ _ _ (by norm_num) (by norm_num) bp5s0x404
#print axioms gp5s0x404

private noncomputable def cp5s0x1014 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,8] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x1014 : SqPack.T5.BitTree.pass hh vv cp5s0x1014 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1014 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1014 _ _ _ (by norm_num) (by norm_num) bp5s0x1014
#print axioms gp5s0x1014

private noncomputable def cp5s0x202a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,8] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x202a : SqPack.T5.BitTree.pass hh vv cp5s0x202a 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x202a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x202a _ _ _ (by norm_num) (by norm_num) bp5s0x202a
#print axioms gp5s0x202a

private noncomputable def cp5s0x202b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,135176] [0,20480,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x202b : SqPack.T5.BitTree.pass hh vv cp5s0x202b 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x202b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x202b _ _ _ (by norm_num) (by norm_num) bp5s0x202b
#print axioms gp5s0x202b

end SqPack.T5.LC.K15_84_0
