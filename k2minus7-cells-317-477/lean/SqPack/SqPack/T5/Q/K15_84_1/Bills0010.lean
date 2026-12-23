import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1_bbabbbba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,0] [764,63872,58112,940032,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp1s1_bbabbbba : SqPack.T5.BitTree.pass hh vv cp1s1_bbabbbba (55/2048) (113/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_bbabbbba : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_bbabbbba _ _ _ (by norm_num) (by norm_num) bp1s1_bbabbbba
#print axioms gp1s1_bbabbbba

private noncomputable def cp1s1_bbabbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,0] [764,63872,58112,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp1s1_bbabbbbb : SqPack.T5.BitTree.pass hh vv cp1s1_bbabbbbb (113/4096) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_bbabbbbb : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_bbabbbbb _ _ _ (by norm_num) (by norm_num) bp1s1_bbabbbbb
#print axioms gp1s1_bbabbbbb

private noncomputable def cp1s1_bbba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,509056,0] [247807,22784,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s1_bbba : SqPack.T5.BitTree.pass hh vv cp1s1_bbba (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_bbba : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_bbba _ _ _ (by norm_num) (by norm_num) bp1s1_bbba
#print axioms gp1s1_bbba

private noncomputable def cp1s1_bbbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,0] [51196,22784,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s1_bbbbaa : SqPack.T5.BitTree.pass hh vv cp1s1_bbbbaa (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_bbbbaa : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_bbbbaa _ _ _ (by norm_num) (by norm_num) bp1s1_bbbbaa
#print axioms gp1s1_bbbbaa

private noncomputable def cp1s1_bbbbab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,0] [51196,22784,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s1_bbbbab : SqPack.T5.BitTree.pass hh vv cp1s1_bbbbab (61/2048) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_bbbbab : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_bbbbab _ _ _ (by norm_num) (by norm_num) bp1s1_bbbbab
#print axioms gp1s1_bbbbab

private noncomputable def cp1s1_bbbbba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [2044,22912,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s1_bbbbba : SqPack.T5.BitTree.pass hh vv cp1s1_bbbbba (29/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1_bbbbba : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_bbbbba _ _ _ (by norm_num) (by norm_num) bp1s1_bbbbba
#print axioms gp1s1_bbbbba

private noncomputable def cp1s1_bbbbbbaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,0] [764,63872,58112,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp1s1_bbbbbbaa : SqPack.T5.BitTree.pass hh vv cp1s1_bbbbbbaa (29/1024) (119/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_bbbbbbaa : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_bbbbbbaa _ _ _ (by norm_num) (by norm_num) bp1s1_bbbbbbaa
#print axioms gp1s1_bbbbbbaa

private noncomputable def cp1s1_bbbbbbab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,0] [764,63872,58112,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp1s1_bbbbbbab : SqPack.T5.BitTree.pass hh vv cp1s1_bbbbbbab (119/4096) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_bbbbbbab : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_bbbbbbab _ _ _ (by norm_num) (by norm_num) bp1s1_bbbbbbab
#print axioms gp1s1_bbbbbbab

private noncomputable def cp1s1_bbbbbbba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,0] [764,63872,58112,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp1s1_bbbbbbba : SqPack.T5.BitTree.pass hh vv cp1s1_bbbbbbba (61/2048) (125/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_bbbbbbba : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_bbbbbbba _ _ _ (by norm_num) (by norm_num) bp1s1_bbbbbbba
#print axioms gp1s1_bbbbbbba

end SqPack.T5.Q.K15_84_1
