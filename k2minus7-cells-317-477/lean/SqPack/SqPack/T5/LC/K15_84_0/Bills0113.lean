import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x10f4 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,948248] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x10f4 : SqPack.T5.BitTree.pass hh vv cp5s0x10f4 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x10f4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x10f4 _ _ _ (by norm_num) (by norm_num) bp5s0x10f4
#print axioms gp5s0x10f4

private noncomputable def cp5s0x10f5 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1044736,2096160,4157568,1040416,4192320,2096160,489648,508032,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x10f5 : SqPack.T5.BitTree.pass hh vv cp5s0x10f5 0 (1/2048) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x10f5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x10f5 _ _ _ (by norm_num) (by norm_num) bp5s0x10f5
#print axioms gp5s0x10f5

private noncomputable def cp5s0x87b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1040640,2063392,4157440,1040384,4192256,2096160,489520,507904,931864] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x87b : SqPack.T5.BitTree.pass hh vv cp5s0x87b 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x87b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x87b _ _ _ (by norm_num) (by norm_num) bp5s0x87b
#print axioms gp5s0x87b

private noncomputable def cp5s0x87c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,948248] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x87c : SqPack.T5.BitTree.pass hh vv cp5s0x87c 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x87c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x87c _ _ _ (by norm_num) (by norm_num) bp5s0x87c
#print axioms gp5s0x87c

private noncomputable def cp5s0x87d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1044736,2096160,4157568,1040416,4192256,2096160,522416,507904,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x87d : SqPack.T5.BitTree.pass hh vv cp5s0x87d 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x87d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x87d _ _ _ (by norm_num) (by norm_num) bp5s0x87d
#print axioms gp5s0x87d

private noncomputable def cp5s0x43f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,948248] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x43f : SqPack.T5.BitTree.pass hh vv cp5s0x43f 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x43f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x43f _ _ _ (by norm_num) (by norm_num) bp5s0x43f
#print axioms gp5s0x43f

private noncomputable def cp5s0x11000 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,0] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x11000 : SqPack.T5.BitTree.pass hh vv cp5s0x11000 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x11000 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x11000 _ _ _ (by norm_num) (by norm_num) bp5s0x11000
#print axioms gp5s0x11000

private noncomputable def cp5s0x22002 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,135168] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x22002 : SqPack.T5.BitTree.pass hh vv cp5s0x22002 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x22002 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x22002 _ _ _ (by norm_num) (by norm_num) bp5s0x22002
#print axioms gp5s0x22002

private noncomputable def cp5s0x22003 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,0] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x22003 : SqPack.T5.BitTree.pass hh vv cp5s0x22003 (1/2048) (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x22003 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x22003 _ _ _ (by norm_num) (by norm_num) bp5s0x22003
#print axioms gp5s0x22003

end SqPack.T5.LC.K15_84_0
