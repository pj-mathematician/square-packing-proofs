import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x86 : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046976,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp6s4x86 : SqPack.T5.BitTree.pass hh vv cp6s4x86 (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x86 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x86 _ _ _ (by norm_num) (by norm_num) bp6s4x86
#print axioms gp6s4x86

private noncomputable def cp6s4x87 : SqPack.T5.BitTree.Cert := (.leaf [706558,22528,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046784,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s4x87 : SqPack.T5.BitTree.pass hh vv cp6s4x87 (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x87 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x87 _ _ _ (by norm_num) (by norm_num) bp6s4x87
#print axioms gp6s4x87

private noncomputable def cp6s4x44 : SqPack.T5.BitTree.Cert := (.leaf [51199,64704,58240,949280,261632,523288,130816,261632,130884,16777188,8382462,0] [0,523278,121312,1044972,2096232,4190656,1047586,4192480,2096248,522488,514176,28])
private theorem bp6s4x44 : SqPack.T5.BitTree.pass hh vv cp6s4x44 (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x44 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x44 _ _ _ (by norm_num) (by norm_num) bp6s4x44
#print axioms gp6s4x44

private noncomputable def cp6s4x114 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s4x114 : SqPack.T5.BitTree.pass hh vv cp6s4x114 (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x114 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x114 _ _ _ (by norm_num) (by norm_num) bp6s4x114
#print axioms gp6s4x114

private noncomputable def cp6s4x22a : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s4x22a : SqPack.T5.BitTree.pass hh vv cp6s4x22a (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x22a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x22a _ _ _ (by norm_num) (by norm_num) bp6s4x22a
#print axioms gp6s4x22a

private noncomputable def cp6s4x456 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s4x456 : SqPack.T5.BitTree.pass hh vv cp6s4x456 (5/256) (41/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x456 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x456 _ _ _ (by norm_num) (by norm_num) bp6s4x456
#print axioms gp6s4x456

private noncomputable def cp6s4x8ae : SqPack.T5.BitTree.Cert := (.leaf [252,63872,58112,940032,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,24])
private theorem bp6s4x8ae : SqPack.T5.BitTree.pass hh vv cp6s4x8ae (5/256) (41/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x8ae : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x8ae _ _ _ (by norm_num) (by norm_num) bp6s4x8ae
#print axioms gp6s4x8ae

private noncomputable def cp6s4x115e : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s4x115e : SqPack.T5.BitTree.pass hh vv cp6s4x115e (5/256) (41/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s4x115e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x115e _ _ _ (by norm_num) (by norm_num) bp6s4x115e
#print axioms gp6s4x115e

private noncomputable def cp6s4x457c : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s4x457c : SqPack.T5.BitTree.pass hh vv cp6s4x457c (5/256) (41/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s4x457c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x457c _ _ _ (by norm_num) (by norm_num) bp6s4x457c
#print axioms gp6s4x457c

end SqPack.T5.LG.K84_15_1
