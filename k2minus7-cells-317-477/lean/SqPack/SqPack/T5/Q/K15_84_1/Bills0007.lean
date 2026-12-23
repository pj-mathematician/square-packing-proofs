import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0_bbbbbbab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,0] [764,63872,41728,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp1s0_bbbbbbab : SqPack.T5.BitTree.pass hh vv cp1s0_bbbbbbab (71/4096) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbbbbab : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0_bbbbbbab _ _ _ (by norm_num) (by norm_num) bp1s0_bbbbbbab
#print axioms gp1s0_bbbbbbab

private noncomputable def cp1s0_bbbbbbba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,0] [764,63872,41728,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp1s0_bbbbbbba : SqPack.T5.BitTree.pass hh vv cp1s0_bbbbbbba (37/2048) (77/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbbbbba : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0_bbbbbbba _ _ _ (by norm_num) (by norm_num) bp1s0_bbbbbbba
#print axioms gp1s0_bbbbbbba

private noncomputable def cp1s0_bbbbbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,0] [764,63872,58112,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp1s0_bbbbbbbb : SqPack.T5.BitTree.pass hh vv cp1s0_bbbbbbbb (77/4096) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_bbbbbbbb : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0_bbbbbbbb _ _ _ (by norm_num) (by norm_num) bp1s0_bbbbbbbb
#print axioms gp1s0_bbbbbbbb

private noncomputable def cp1s1_aa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192448,2097056,523440,509056,0] [2082815,22528,41472,808960,251392,516096,130048,245760,130880,15728576,8382460,0])
private theorem bp1s1_aa : SqPack.T5.BitTree.pass hh vv cp1s1_aa (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_aa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_aa _ _ _ (by norm_num) (by norm_num) bp1s1_aa
#print axioms gp1s1_aa

private noncomputable def cp1s1_ab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096736,524272,509824,0] [1034239,63872,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s1_ab : SqPack.T5.BitTree.pass hh vv cp1s1_ab (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_ab : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_ab _ _ _ (by norm_num) (by norm_num) bp1s1_ab
#print axioms gp1s1_ab

private noncomputable def cp1s1_baaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [116735,63872,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s1_baaa : SqPack.T5.BitTree.pass hh vv cp1s1_baaa (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_baaa : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_baaa _ _ _ (by norm_num) (by norm_num) bp1s1_baaa
#print axioms gp1s1_baaa

private noncomputable def cp1s1_baabaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [51199,55552,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s1_baabaa : SqPack.T5.BitTree.pass hh vv cp1s1_baabaa (5/256) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_baabaa : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_baabaa _ _ _ (by norm_num) (by norm_num) bp1s1_baabaa
#print axioms gp1s1_baabaa

private noncomputable def cp1s1_baabab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [51196,55552,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s1_baabab : SqPack.T5.BitTree.pass hh vv cp1s1_baabab (43/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1_baabab : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_baabab _ _ _ (by norm_num) (by norm_num) bp1s1_baabab
#print axioms gp1s1_baabab

private noncomputable def cp1s1_baabba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,0] [18428,22784,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s1_baabba : SqPack.T5.BitTree.pass hh vv cp1s1_baabba (5/256) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1_baabba : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s1_baabba _ _ _ (by norm_num) (by norm_num) bp1s1_baabba
#print axioms gp1s1_baabba

end SqPack.T5.Q.K15_84_1
