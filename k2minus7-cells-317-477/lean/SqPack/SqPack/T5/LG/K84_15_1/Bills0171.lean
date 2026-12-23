import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x40 : SqPack.T5.BitTree.Cert := (.leaf [3131391,22528,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046912,2096928,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s7x40 : SqPack.T5.BitTree.pass hh vv cp6s7x40 (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x40 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x40 _ _ _ (by norm_num) (by norm_num) bp6s7x40
#print axioms gp6s7x40

private noncomputable def cp6s7x41 : SqPack.T5.BitTree.Cert := (.leaf [247807,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121312,1046976,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s7x41 : SqPack.T5.BitTree.pass hh vv cp6s7x41 (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x41 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x41 _ _ _ (by norm_num) (by norm_num) bp6s7x41
#print axioms gp6s7x41

private noncomputable def cp6s7x84 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1042688,2096928,4157824,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s7x84 : SqPack.T5.BitTree.pass hh vv cp6s7x84 (13/512) (53/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x84 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x84 _ _ _ (by norm_num) (by norm_num) bp6s7x84
#print axioms gp6s7x84

private noncomputable def cp6s7x85 : SqPack.T5.BitTree.Cert := (.leaf [3065855,6144,40960,804864,251392,516096,130048,245760,130880,15728576,7333884,0] [0,523276,121120,1042688,2063904,4159872,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s7x85 : SqPack.T5.BitTree.pass hh vv cp6s7x85 (13/512) (53/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x85 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x85 _ _ _ (by norm_num) (by norm_num) bp6s7x85
#print axioms gp6s7x85

private noncomputable def cp6s7x86 : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046912,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp6s7x86 : SqPack.T5.BitTree.pass hh vv cp6s7x86 (13/512) (53/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x86 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x86 _ _ _ (by norm_num) (by norm_num) bp6s7x86
#print axioms gp6s7x86

private noncomputable def cp6s7x87 : SqPack.T5.BitTree.Cert := (.leaf [182270,6144,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046784,2096672,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s7x87 : SqPack.T5.BitTree.pass hh vv cp6s7x87 (13/512) (53/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x87 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x87 _ _ _ (by norm_num) (by norm_num) bp6s7x87
#print axioms gp6s7x87

private noncomputable def cp6s7x88 : SqPack.T5.BitTree.Cert := (.leaf [51199,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,24])
private theorem bp6s7x88 : SqPack.T5.BitTree.pass hh vv cp6s7x88 (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x88 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x88 _ _ _ (by norm_num) (by norm_num) bp6s7x88
#print axioms gp6s7x88

private noncomputable def cp6s7x89 : SqPack.T5.BitTree.Cert := (.leaf [51199,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s7x89 : SqPack.T5.BitTree.pass hh vv cp6s7x89 (13/512) (53/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x89 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x89 _ _ _ (by norm_num) (by norm_num) bp6s7x89
#print axioms gp6s7x89

private noncomputable def cp6s7x114 : SqPack.T5.BitTree.Cert := (.leaf [2047,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s7x114 : SqPack.T5.BitTree.pass hh vv cp6s7x114 (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x114 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x114 _ _ _ (by norm_num) (by norm_num) bp6s7x114
#print axioms gp6s7x114

end SqPack.T5.LG.K84_15_1
