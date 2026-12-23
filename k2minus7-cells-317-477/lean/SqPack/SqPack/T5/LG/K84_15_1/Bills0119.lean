import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x75d4 : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s4x75d4 : SqPack.T5.BitTree.pass hh vv cp6s4x75d4 (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s4x75d4 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x75d4 _ _ _ (by norm_num) (by norm_num) bp6s4x75d4
#print axioms gp6s4x75d4

private noncomputable def cp6s4x75d5 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,24])
private theorem bp6s4x75d5 : SqPack.T5.BitTree.pass hh vv cp6s4x75d5 (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x75d5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x75d5 _ _ _ (by norm_num) (by norm_num) bp6s4x75d5
#print axioms gp6s4x75d5

private noncomputable def cp6s4x75d6 : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s4x75d6 : SqPack.T5.BitTree.pass hh vv cp6s4x75d6 (43/2048) (11/512) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s4x75d6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x75d6 _ _ _ (by norm_num) (by norm_num) bp6s4x75d6
#print axioms gp6s4x75d6

private noncomputable def cp6s4x75d7 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,24])
private theorem bp6s4x75d7 : SqPack.T5.BitTree.pass hh vv cp6s4x75d7 (43/2048) (11/512) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x75d7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x75d7 _ _ _ (by norm_num) (by norm_num) bp6s4x75d7
#print axioms gp6s4x75d7

private noncomputable def cp6s4xebb : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,2072])
private theorem bp6s4xebb : SqPack.T5.BitTree.pass hh vv cp6s4xebb (43/2048) (11/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xebb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xebb _ _ _ (by norm_num) (by norm_num) bp6s4xebb
#print axioms gp6s4xebb

private noncomputable def cp6s4x3af : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s4x3af : SqPack.T5.BitTree.pass hh vv cp6s4x3af (43/2048) (11/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x3af : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x3af _ _ _ (by norm_num) (by norm_num) bp6s4x3af
#print axioms gp6s4x3af

private noncomputable def cp6s4xec : SqPack.T5.BitTree.Cert := (.leaf [51199,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp6s4xec : SqPack.T5.BitTree.pass hh vv cp6s4xec (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xec : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xec _ _ _ (by norm_num) (by norm_num) bp6s4xec
#print axioms gp6s4xec

private noncomputable def cp6s4xed : SqPack.T5.BitTree.Cert := (.leaf [51196,22528,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s4xed : SqPack.T5.BitTree.pass hh vv cp6s4xed (43/2048) (11/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xed : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xed _ _ _ (by norm_num) (by norm_num) bp6s4xed
#print axioms gp6s4xed

private noncomputable def cp6s4x1dc : SqPack.T5.BitTree.Cert := (.leaf [2047,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s4x1dc : SqPack.T5.BitTree.pass hh vv cp6s4x1dc (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x1dc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x1dc _ _ _ (by norm_num) (by norm_num) bp6s4x1dc
#print axioms gp6s4x1dc

end SqPack.T5.LG.K84_15_1
