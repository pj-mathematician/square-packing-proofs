import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0_abbbbb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,507904,0] [33788,22784,8704,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_abbbbb : SqPack.T5.BitTree.pass hh vv cp0s0_abbbbb (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_abbbbb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_abbbbb _ _ _ (by norm_num) (by norm_num) bp0s0_abbbbb
#print axioms gp0s0_abbbbb

private noncomputable def cp0s0_baa : SqPack.T5.BitTree.Cert := (.leaf [64,523276,120864,1044928,2096160,4157824,1040416,4192448,2097120,523760,507904,0] [4179967,22528,8704,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_baa : SqPack.T5.BitTree.pass hh vv cp0s0_baa (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_baa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_baa _ _ _ (by norm_num) (by norm_num) bp0s0_baa
#print axioms gp0s0_baa

private noncomputable def cp0s0_bab : SqPack.T5.BitTree.Cert := (.leaf [64,523276,120864,1044928,2096160,4157824,1040416,4192448,2096992,523760,507904,0] [4179967,31104,8960,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_bab : SqPack.T5.BitTree.pass hh vv cp0s0_bab (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bab : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_bab _ _ _ (by norm_num) (by norm_num) bp0s0_bab
#print axioms gp0s0_bab

private noncomputable def cp0s0_bbaaa : SqPack.T5.BitTree.Cert := (.leaf [4096,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,523504,507904,0] [509950,22784,8704,284672,120320,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_bbaaa : SqPack.T5.BitTree.pass hh vv cp0s0_bbaaa (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0_bbaaa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_bbaaa _ _ _ (by norm_num) (by norm_num) bp0s0_bbaaa
#print axioms gp0s0_bbaaa

private noncomputable def cp0s0_bbaab : SqPack.T5.BitTree.Cert := (.leaf [64,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,523504,508032,0] [509950,22784,8704,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_bbaab : SqPack.T5.BitTree.pass hh vv cp0s0_bbaab (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbaab : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_bbaab _ _ _ (by norm_num) (by norm_num) bp0s0_bbaab
#print axioms gp0s0_bbaab

private noncomputable def cp0s0_bbabaa : SqPack.T5.BitTree.Cert := (.leaf [4096,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,507904,0] [34812,22784,8704,284672,120320,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_bbabaa : SqPack.T5.BitTree.pass hh vv cp0s0_bbabaa (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0_bbabaa : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_bbabaa _ _ _ (by norm_num) (by norm_num) bp0s0_bbabaa
#print axioms gp0s0_bbabaa

private noncomputable def cp0s0_bbabab : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,507904,0] [33532,31104,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_bbabab : SqPack.T5.BitTree.pass hh vv cp0s0_bbabab (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_bbabab : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_bbabab _ _ _ (by norm_num) (by norm_num) bp0s0_bbabab
#print axioms gp0s0_bbabab

private noncomputable def cp0s0_bbabbaa : SqPack.T5.BitTree.Cert := (.leaf [12352,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,507904,0] [34812,6144,512,284672,120320,516096,130048,245760,130880,15728576,8382460,0])
private theorem bp0s0_bbabbaa : SqPack.T5.BitTree.pass hh vv cp0s0_bbabbaa (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0_bbabbaa : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_bbabbaa _ _ _ (by norm_num) (by norm_num) bp0s0_bbabbaa
#print axioms gp0s0_bbabbaa

private noncomputable def cp0s0_bbabbab : SqPack.T5.BitTree.Cert := (.leaf [64,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,507904,0] [34812,22528,8704,284672,251392,516096,130048,245760,130880,15728576,8382460,0])
private theorem bp0s0_bbabbab : SqPack.T5.BitTree.pass hh vv cp0s0_bbabbab (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0_bbabbab : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_bbabbab _ _ _ (by norm_num) (by norm_num) bp0s0_bbabbab
#print axioms gp0s0_bbabbab

end SqPack.T5.Q.K15_84_1
