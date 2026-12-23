import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0_bbbbbab : SqPack.T5.BitTree.Cert := (.leaf [64,523276,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,507904,0] [33788,22784,8704,284672,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_bbbbbab : SqPack.T5.BitTree.pass hh vv cp0s0_bbbbbab (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0_bbbbbab : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_bbbbbab _ _ _ (by norm_num) (by norm_num) bp0s0_bbbbbab
#print axioms gp0s0_bbbbbab

private noncomputable def cp0s0_bbbbbba : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,507904,0] [33532,22912,8704,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_bbbbbba : SqPack.T5.BitTree.pass hh vv cp0s0_bbbbbba (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbbbbba : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_bbbbbba _ _ _ (by norm_num) (by norm_num) bp0s0_bbbbbba
#print axioms gp0s0_bbbbbba

private noncomputable def cp0s0_bbbbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,507904,0] [33532,31104,8960,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_bbbbbbb : SqPack.T5.BitTree.pass hh vv cp0s0_bbbbbbb (61/2048) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbbbbbb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_bbbbbbb _ _ _ (by norm_num) (by norm_num) bp0s0_bbbbbbb
#print axioms gp0s0_bbbbbbb

private noncomputable def cp1s0_aaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096672,490672,509056,0] [2082815,6144,41472,808960,251392,516096,130048,245760,130880,15728576,8382460,0])
private theorem bp1s0_aaa : SqPack.T5.BitTree.pass hh vv cp1s0_aaa (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_aaa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0_aaa _ _ _ (by norm_num) (by norm_num) bp1s0_aaa
#print axioms gp1s0_aaa

private noncomputable def cp1s0_aab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,0] [2082815,6144,41472,808960,251392,516096,130048,245760,130880,15728576,8382460,0])
private theorem bp1s0_aab : SqPack.T5.BitTree.pass hh vv cp1s0_aab (11/1024) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_aab : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0_aab _ _ _ (by norm_num) (by norm_num) bp1s0_aab
#print axioms gp1s0_aab

private noncomputable def cp1s0_ab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2097120,523760,509568,0] [2082815,31104,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s0_ab : SqPack.T5.BitTree.pass hh vv cp1s0_ab (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_ab : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0_ab _ _ _ (by norm_num) (by norm_num) bp1s0_ab
#print axioms gp1s0_ab

private noncomputable def cp1s0_baaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,509056,0] [116734,22528,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s0_baaa : SqPack.T5.BitTree.pass hh vv cp1s0_baaa (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_baaa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0_baaa _ _ _ (by norm_num) (by norm_num) bp1s0_baaa
#print axioms gp1s0_baaa

private noncomputable def cp1s0_baabaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,0] [34812,6144,8704,808960,251392,516096,130048,245760,130880,15728576,8382460,0])
private theorem bp1s0_baabaa : SqPack.T5.BitTree.pass hh vv cp1s0_baabaa (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_baabaa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0_baabaa _ _ _ (by norm_num) (by norm_num) bp1s0_baabaa
#print axioms gp1s0_baabaa

private noncomputable def cp1s0_baabab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,0] [18428,22528,8704,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s0_baabab : SqPack.T5.BitTree.pass hh vv cp1s0_baabab (1/128) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0_baabab : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0_baabab _ _ _ (by norm_num) (by norm_num) bp1s0_baabab
#print axioms gp1s0_baabab

end SqPack.T5.Q.K15_84_1
