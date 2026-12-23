import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x50 : SqPack.T5.BitTree.Cert := (.leaf [3065855,22528,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046912,2096672,4159872,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s4x50 : SqPack.T5.BitTree.pass hh vv cp6s4x50 (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x50 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x50 _ _ _ (by norm_num) (by norm_num) bp6s4x50
#print axioms gp6s4x50

private noncomputable def cp6s4x51 : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s4x51 : SqPack.T5.BitTree.pass hh vv cp6s4x51 (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x51 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x51 _ _ _ (by norm_num) (by norm_num) bp6s4x51
#print axioms gp6s4x51

private noncomputable def cp6s4xa4 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046784,2096672,4159872,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s4xa4 : SqPack.T5.BitTree.pass hh vv cp6s4xa4 (41/2048) (21/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xa4 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xa4 _ _ _ (by norm_num) (by norm_num) bp6s4xa4
#print axioms gp6s4xa4

private noncomputable def cp6s4xa5 : SqPack.T5.BitTree.Cert := (.leaf [4179967,6144,40960,804864,251392,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1042688,2096672,4159872,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s4xa5 : SqPack.T5.BitTree.pass hh vv cp6s4xa5 (41/2048) (21/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xa5 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xa5 _ _ _ (by norm_num) (by norm_num) bp6s4xa5
#print axioms gp6s4xa5

private noncomputable def cp6s4xa6 : SqPack.T5.BitTree.Cert := (.leaf [182271,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s4xa6 : SqPack.T5.BitTree.pass hh vv cp6s4xa6 (41/2048) (21/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xa6 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xa6 _ _ _ (by norm_num) (by norm_num) bp6s4xa6
#print axioms gp6s4xa6

private noncomputable def cp6s4xa7 : SqPack.T5.BitTree.Cert := (.leaf [706558,22528,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046784,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s4xa7 : SqPack.T5.BitTree.pass hh vv cp6s4xa7 (41/2048) (21/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xa7 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xa7 _ _ _ (by norm_num) (by norm_num) bp6s4xa7
#print axioms gp6s4xa7

private noncomputable def cp6s4xa8 : SqPack.T5.BitTree.Cert := (.leaf [51199,22528,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,24])
private theorem bp6s4xa8 : SqPack.T5.BitTree.pass hh vv cp6s4xa8 (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xa8 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xa8 _ _ _ (by norm_num) (by norm_num) bp6s4xa8
#print axioms gp6s4xa8

private noncomputable def cp6s4xa9 : SqPack.T5.BitTree.Cert := (.leaf [51199,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s4xa9 : SqPack.T5.BitTree.pass hh vv cp6s4xa9 (41/2048) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xa9 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xa9 _ _ _ (by norm_num) (by norm_num) bp6s4xa9
#print axioms gp6s4xa9

private noncomputable def cp6s4x154 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s4x154 : SqPack.T5.BitTree.pass hh vv cp6s4x154 (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x154 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x154 _ _ _ (by norm_num) (by norm_num) bp6s4x154
#print axioms gp6s4x154

end SqPack.T5.LG.K84_15_1
