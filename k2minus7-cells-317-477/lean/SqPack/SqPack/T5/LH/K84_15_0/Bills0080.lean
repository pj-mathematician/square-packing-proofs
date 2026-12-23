import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x627 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x627 : SqPack.T5.BitTree.pass hh vv cp7s0x627 (1/256) (5/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x627 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x627 _ _ _ (by norm_num) (by norm_num) bp7s0x627
#print axioms gp7s0x627

private noncomputable def cp7s0x3140 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x3140 : SqPack.T5.BitTree.pass hh vv cp7s0x3140 (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x3140 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x3140 _ _ _ (by norm_num) (by norm_num) bp7s0x3140
#print axioms gp7s0x3140

private noncomputable def cp7s0x3141 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x3141 : SqPack.T5.BitTree.pass hh vv cp7s0x3141 (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x3141 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x3141 _ _ _ (by norm_num) (by norm_num) bp7s0x3141
#print axioms gp7s0x3141

private noncomputable def cp7s0x18a1 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x18a1 : SqPack.T5.BitTree.pass hh vv cp7s0x18a1 (1/256) (5/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x18a1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x18a1 _ _ _ (by norm_num) (by norm_num) bp7s0x18a1
#print axioms gp7s0x18a1

private noncomputable def cp7s0xc51 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0xc51 : SqPack.T5.BitTree.pass hh vv cp7s0xc51 (1/256) (5/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xc51 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xc51 _ _ _ (by norm_num) (by norm_num) bp7s0xc51
#print axioms gp7s0xc51

private noncomputable def cp7s0x629 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x629 : SqPack.T5.BitTree.pass hh vv cp7s0x629 (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x629 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x629 _ _ _ (by norm_num) (by norm_num) bp7s0x629
#print axioms gp7s0x629

private noncomputable def cp7s0x315 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x315 : SqPack.T5.BitTree.pass hh vv cp7s0x315 (1/256) (5/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x315 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x315 _ _ _ (by norm_num) (by norm_num) bp7s0x315
#print axioms gp7s0x315

private noncomputable def cp7s0x18b : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x18b : SqPack.T5.BitTree.pass hh vv cp7s0x18b (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x18b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x18b _ _ _ (by norm_num) (by norm_num) bp7s0x18b
#print axioms gp7s0x18b

private noncomputable def cp7s0x630 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,2072])
private theorem bp7s0x630 : SqPack.T5.BitTree.pass hh vv cp7s0x630 (1/256) (5/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x630 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x630 _ _ _ (by norm_num) (by norm_num) bp7s0x630
#print axioms gp7s0x630

end SqPack.T5.LH.K84_15_0
