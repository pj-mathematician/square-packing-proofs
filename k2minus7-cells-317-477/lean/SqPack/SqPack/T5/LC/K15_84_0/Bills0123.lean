import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x11cc : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x11cc : SqPack.T5.BitTree.pass hh vv cp5s0x11cc (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x11cc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x11cc _ _ _ (by norm_num) (by norm_num) bp5s0x11cc
#print axioms gp5s0x11cc

private noncomputable def cp5s0x239a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,931864] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x239a : SqPack.T5.BitTree.pass hh vv cp5s0x239a (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-9/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x239a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-9/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x239a _ _ _ (by norm_num) (by norm_num) bp5s0x239a
#print axioms gp5s0x239a

private noncomputable def cp5s0x239b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,948248] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x239b : SqPack.T5.BitTree.pass hh vv cp5s0x239b (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-9/64)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x239b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-9/64)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x239b _ _ _ (by norm_num) (by norm_num) bp5s0x239b
#print axioms gp5s0x239b

private noncomputable def cp5s0x8e7 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x8e7 : SqPack.T5.BitTree.pass hh vv cp5s0x8e7 (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x8e7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x8e7 _ _ _ (by norm_num) (by norm_num) bp5s0x8e7
#print axioms gp5s0x8e7

private noncomputable def cp5s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1044736,2096160,4157568,1040416,4192256,2096160,522416,507904,931864] [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x11d : SqPack.T5.BitTree.pass hh vv cp5s0x11d (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x11d _ _ _ (by norm_num) (by norm_num) bp5s0x11d
#print axioms gp5s0x11d

private noncomputable def cp5s0x11e : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,948248] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x11e : SqPack.T5.BitTree.pass hh vv cp5s0x11e (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x11e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x11e _ _ _ (by norm_num) (by norm_num) bp5s0x11e
#print axioms gp5s0x11e

private noncomputable def cp5s0x47c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x47c : SqPack.T5.BitTree.pass hh vv cp5s0x47c (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x47c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x47c _ _ _ (by norm_num) (by norm_num) bp5s0x47c
#print axioms gp5s0x47c

private noncomputable def cp5s0x8fa : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,948248] [0,63616,57600,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x8fa : SqPack.T5.BitTree.pass hh vv cp5s0x8fa (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x8fa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x8fa _ _ _ (by norm_num) (by norm_num) bp5s0x8fa
#print axioms gp5s0x8fa

private noncomputable def cp5s0x8fb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1040640,2063392,4157440,1040384,4192256,2096160,489520,507904,931864] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x8fb : SqPack.T5.BitTree.pass hh vv cp5s0x8fb (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x8fb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x8fb _ _ _ (by norm_num) (by norm_num) bp5s0x8fb
#print axioms gp5s0x8fb

end SqPack.T5.LC.K15_84_0
