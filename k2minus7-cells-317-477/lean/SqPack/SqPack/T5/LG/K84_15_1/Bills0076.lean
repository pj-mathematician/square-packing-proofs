import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x75d6 : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s2x75d6 : SqPack.T5.BitTree.pass hh vv cp6s2x75d6 (35/2048) (9/512) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s2x75d6 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x75d6 _ _ _ (by norm_num) (by norm_num) bp6s2x75d6
#print axioms gp6s2x75d6

private noncomputable def cp6s2x75d7 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s2x75d7 : SqPack.T5.BitTree.pass hh vv cp6s2x75d7 (35/2048) (9/512) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x75d7 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x75d7 _ _ _ (by norm_num) (by norm_num) bp6s2x75d7
#print axioms gp6s2x75d7

private noncomputable def cp6s2xebb : SqPack.T5.BitTree.Cert := (.leaf [764,63616,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s2xebb : SqPack.T5.BitTree.pass hh vv cp6s2xebb (35/2048) (9/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xebb : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2xebb _ _ _ (by norm_num) (by norm_num) bp6s2xebb
#print axioms gp6s2xebb

private noncomputable def cp6s2x3af : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s2x3af : SqPack.T5.BitTree.pass hh vv cp6s2x3af (35/2048) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3af : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x3af _ _ _ (by norm_num) (by norm_num) bp6s2x3af
#print axioms gp6s2x3af

private noncomputable def cp6s2xec : SqPack.T5.BitTree.Cert := (.leaf [51199,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,2072])
private theorem bp6s2xec : SqPack.T5.BitTree.pass hh vv cp6s2xec (35/2048) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xec : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2xec _ _ _ (by norm_num) (by norm_num) bp6s2xec
#print axioms gp6s2xec

private noncomputable def cp6s2xed : SqPack.T5.BitTree.Cert := (.leaf [51196,22528,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s2xed : SqPack.T5.BitTree.pass hh vv cp6s2xed (35/2048) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xed : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2xed _ _ _ (by norm_num) (by norm_num) bp6s2xed
#print axioms gp6s2xed

private noncomputable def cp6s2x1dc : SqPack.T5.BitTree.Cert := (.leaf [2046,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s2x1dc : SqPack.T5.BitTree.pass hh vv cp6s2x1dc (35/2048) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1dc : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x1dc _ _ _ (by norm_num) (by norm_num) bp6s2x1dc
#print axioms gp6s2x1dc

private noncomputable def cp6s2x3ba : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s2x3ba : SqPack.T5.BitTree.pass hh vv cp6s2x3ba (35/2048) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3ba : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x3ba _ _ _ (by norm_num) (by norm_num) bp6s2x3ba
#print axioms gp6s2x3ba

private noncomputable def cp6s2x776 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s2x776 : SqPack.T5.BitTree.pass hh vv cp6s2x776 (35/2048) (9/512) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x776 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x776 _ _ _ (by norm_num) (by norm_num) bp6s2x776
#print axioms gp6s2x776

end SqPack.T5.LG.K84_15_1
