import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2ac : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157568,1040416,4192320,2096160,489648,508032,63512])
private theorem bp7s0x2ac : SqPack.T5.BitTree.pass hh vv cp7s0x2ac (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2ac : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2ac _ _ _ (by norm_num) (by norm_num) bp7s0x2ac
#print axioms gp7s0x2ac

private noncomputable def cp7s0x2ad : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,129048])
private theorem bp7s0x2ad : SqPack.T5.BitTree.pass hh vv cp7s0x2ad (1/512) (3/1024) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2ad : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2ad _ _ _ (by norm_num) (by norm_num) bp7s0x2ad
#print axioms gp7s0x2ad

private noncomputable def cp7s0x157 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1044736,2096160,4157568,1040416,4192256,2096160,489648,507904,129048])
private theorem bp7s0x157 : SqPack.T5.BitTree.pass hh vv cp7s0x157 (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x157 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x157 _ _ _ (by norm_num) (by norm_num) bp7s0x157
#print axioms gp7s0x157

private noncomputable def cp7s0xac0 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,63512])
private theorem bp7s0xac0 : SqPack.T5.BitTree.pass hh vv cp7s0xac0 (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xac0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xac0 _ _ _ (by norm_num) (by norm_num) bp7s0xac0
#print axioms gp7s0xac0

private noncomputable def cp7s0x1582 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,63512])
private theorem bp7s0x1582 : SqPack.T5.BitTree.pass hh vv cp7s0x1582 (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-15/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1582 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-15/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1582 _ _ _ (by norm_num) (by norm_num) bp7s0x1582
#print axioms gp7s0x1582

private noncomputable def cp7s0x1583 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp7s0x1583 : SqPack.T5.BitTree.pass hh vv cp7s0x1583 (1/512) (3/1024) ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1583 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1583 _ _ _ (by norm_num) (by norm_num) bp7s0x1583
#print axioms gp7s0x1583

private noncomputable def cp7s0x2b08 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,63512])
private theorem bp7s0x2b08 : SqPack.T5.BitTree.pass hh vv cp7s0x2b08 (1/512) (3/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2b08 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2b08 _ _ _ (by norm_num) (by norm_num) bp7s0x2b08
#print axioms gp7s0x2b08

private noncomputable def cp7s0x2b09 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048])
private theorem bp7s0x2b09 : SqPack.T5.BitTree.pass hh vv cp7s0x2b09 (1/512) (3/1024) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2b09 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2b09 _ _ _ (by norm_num) (by norm_num) bp7s0x2b09
#print axioms gp7s0x2b09

private noncomputable def cp7s0x1585 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp7s0x1585 : SqPack.T5.BitTree.pass hh vv cp7s0x1585 (1/512) (3/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1585 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1585 _ _ _ (by norm_num) (by norm_num) bp7s0x1585
#print axioms gp7s0x1585

end SqPack.T5.LH.K84_15_0
