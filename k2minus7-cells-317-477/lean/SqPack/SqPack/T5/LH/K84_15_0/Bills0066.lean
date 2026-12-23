import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1497 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x1497 : SqPack.T5.BitTree.pass hh vv cp7s0x1497 (1/512) (3/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1497 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1497 _ _ _ (by norm_num) (by norm_num) bp7s0x1497
#print axioms gp7s0x1497

private noncomputable def cp7s0xa4c : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,2072])
private theorem bp7s0xa4c : SqPack.T5.BitTree.pass hh vv cp7s0xa4c (1/512) (3/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xa4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xa4c _ _ _ (by norm_num) (by norm_num) bp7s0xa4c
#print axioms gp7s0xa4c

private noncomputable def cp7s0xa4d : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0xa4d : SqPack.T5.BitTree.pass hh vv cp7s0xa4d (1/512) (3/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xa4d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xa4d _ _ _ (by norm_num) (by norm_num) bp7s0xa4d
#print axioms gp7s0xa4d

private noncomputable def cp7s0x527 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x527 : SqPack.T5.BitTree.pass hh vv cp7s0x527 (1/512) (3/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x527 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x527 _ _ _ (by norm_num) (by norm_num) bp7s0x527
#print axioms gp7s0x527

private noncomputable def cp7s0x2940 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x2940 : SqPack.T5.BitTree.pass hh vv cp7s0x2940 (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x2940 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2940 _ _ _ (by norm_num) (by norm_num) bp7s0x2940
#print axioms gp7s0x2940

private noncomputable def cp7s0x2941 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41216,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x2941 : SqPack.T5.BitTree.pass hh vv cp7s0x2941 (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2941 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2941 _ _ _ (by norm_num) (by norm_num) bp7s0x2941
#print axioms gp7s0x2941

private noncomputable def cp7s0x14a1 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x14a1 : SqPack.T5.BitTree.pass hh vv cp7s0x14a1 (1/512) (3/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x14a1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x14a1 _ _ _ (by norm_num) (by norm_num) bp7s0x14a1
#print axioms gp7s0x14a1

private noncomputable def cp7s0xa51 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0xa51 : SqPack.T5.BitTree.pass hh vv cp7s0xa51 (1/512) (3/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xa51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xa51 _ _ _ (by norm_num) (by norm_num) bp7s0xa51
#print axioms gp7s0xa51

private noncomputable def cp7s0x529 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x529 : SqPack.T5.BitTree.pass hh vv cp7s0x529 (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x529 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x529 _ _ _ (by norm_num) (by norm_num) bp7s0x529
#print axioms gp7s0x529

end SqPack.T5.LH.K84_15_0
