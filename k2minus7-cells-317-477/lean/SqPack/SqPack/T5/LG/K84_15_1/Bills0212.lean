import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x756 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s8x756 : SqPack.T5.BitTree.pass hh vv cp6s8x756 (59/2048) (15/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x756 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x756 _ _ _ (by norm_num) (by norm_num) bp6s8x756
#print axioms gp6s8x756

private noncomputable def cp6s8x1d5c : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s8x1d5c : SqPack.T5.BitTree.pass hh vv cp6s8x1d5c (59/2048) (15/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s8x1d5c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x1d5c _ _ _ (by norm_num) (by norm_num) bp6s8x1d5c
#print axioms gp6s8x1d5c

private noncomputable def cp6s8x1d5d : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s8x1d5d : SqPack.T5.BitTree.pass hh vv cp6s8x1d5d (59/2048) (15/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x1d5d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x1d5d _ _ _ (by norm_num) (by norm_num) bp6s8x1d5d
#print axioms gp6s8x1d5d

private noncomputable def cp6s8x1d5e : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s8x1d5e : SqPack.T5.BitTree.pass hh vv cp6s8x1d5e (59/2048) (15/512) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s8x1d5e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x1d5e _ _ _ (by norm_num) (by norm_num) bp6s8x1d5e
#print axioms gp6s8x1d5e

private noncomputable def cp6s8x1d5f : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s8x1d5f : SqPack.T5.BitTree.pass hh vv cp6s8x1d5f (59/2048) (15/512) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x1d5f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x1d5f _ _ _ (by norm_num) (by norm_num) bp6s8x1d5f
#print axioms gp6s8x1d5f

private noncomputable def cp6s8xeb : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,58112,940032,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,2072])
private theorem bp6s8xeb : SqPack.T5.BitTree.pass hh vv cp6s8xeb (59/2048) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xeb : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8xeb _ _ _ (by norm_num) (by norm_num) bp6s8xeb
#print axioms gp6s8xeb

private noncomputable def cp6s8xec : SqPack.T5.BitTree.Cert := (.leaf [51199,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s8xec : SqPack.T5.BitTree.pass hh vv cp6s8xec (59/2048) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xec : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8xec _ _ _ (by norm_num) (by norm_num) bp6s8xec
#print axioms gp6s8xec

private noncomputable def cp6s8xed : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s8xed : SqPack.T5.BitTree.pass hh vv cp6s8xed (59/2048) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xed : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8xed _ _ _ (by norm_num) (by norm_num) bp6s8xed
#print axioms gp6s8xed

private noncomputable def cp6s8x3b8 : SqPack.T5.BitTree.Cert := (.leaf [2047,63488,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s8x3b8 : SqPack.T5.BitTree.pass hh vv cp6s8x3b8 (59/2048) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x3b8 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x3b8 _ _ _ (by norm_num) (by norm_num) bp6s8x3b8
#print axioms gp6s8x3b8

end SqPack.T5.LG.K84_15_1
