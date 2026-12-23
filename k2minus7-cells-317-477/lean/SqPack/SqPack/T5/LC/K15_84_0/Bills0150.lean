import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120832,1040384,2063392,4157440,1040384,4192256,1965088,489632,507904,931864] [0,4096,32768,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp5s0xd7 : SqPack.T5.BitTree.pass hh vv cp5s0xd7 (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xd7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xd7 _ _ _ (by norm_num) (by norm_num) bp5s0xd7
#print axioms gp5s0xd7

private noncomputable def cp5s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [0,63488,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x6c : SqPack.T5.BitTree.pass hh vv cp5s0x6c (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x6c _ _ _ (by norm_num) (by norm_num) bp5s0x6c
#print axioms gp5s0x6c

private noncomputable def cp5s0xda0 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,948248] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0xda0 : SqPack.T5.BitTree.pass hh vv cp5s0xda0 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xda0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xda0 _ _ _ (by norm_num) (by norm_num) bp5s0xda0
#print axioms gp5s0xda0

private noncomputable def cp5s0x1b42 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,931864] [0,55296,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x1b42 : SqPack.T5.BitTree.pass hh vv cp5s0x1b42 (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b42 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1b42 _ _ _ (by norm_num) (by norm_num) bp5s0x1b42
#print axioms gp5s0x1b42

private noncomputable def cp5s0x1b43 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,948248] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x1b43 : SqPack.T5.BitTree.pass hh vv cp5s0x1b43 (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b43 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1b43 _ _ _ (by norm_num) (by norm_num) bp5s0x1b43
#print axioms gp5s0x1b43

private noncomputable def cp5s0x6d1 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,931864] [0,63488,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x6d1 : SqPack.T5.BitTree.pass hh vv cp5s0x6d1 (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x6d1 _ _ _ (by norm_num) (by norm_num) bp5s0x6d1
#print axioms gp5s0x6d1

private noncomputable def cp5s0x369 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,948248] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x369 : SqPack.T5.BitTree.pass hh vv cp5s0x369 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x369 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x369 _ _ _ (by norm_num) (by norm_num) bp5s0x369
#print axioms gp5s0x369

private noncomputable def cp5s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [0,63488,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x1b5 : SqPack.T5.BitTree.pass hh vv cp5s0x1b5 (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1b5 _ _ _ (by norm_num) (by norm_num) bp5s0x1b5
#print axioms gp5s0x1b5

private noncomputable def cp5s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,931864] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0xdb : SqPack.T5.BitTree.pass hh vv cp5s0xdb (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xdb _ _ _ (by norm_num) (by norm_num) bp5s0xdb
#print axioms gp5s0xdb

end SqPack.T5.LC.K15_84_0
