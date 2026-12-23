import SqPack.T5.Q.K15_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0_aaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4193472,2096736,523440,507904,0] [4179967,22528,8704,284672,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_aaa : SqPack.T5.BitTree.pass hh vv cp0s0_aaa (1/128) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aaa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_aaa _ _ _ (by norm_num) (by norm_num) bp0s0_aaa
#print axioms gp0s0_aaa

private noncomputable def cp0s0_aab : SqPack.T5.BitTree.Cert := (.leaf [64,523276,120864,1044864,2096160,4157824,1040416,4193472,2096736,523440,507904,0] [4179967,22528,8704,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_aab : SqPack.T5.BitTree.pass hh vv cp0s0_aab (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_aab : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_aab _ _ _ (by norm_num) (by norm_num) bp0s0_aab
#print axioms gp0s0_aab

private noncomputable def cp0s0_abaa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,523504,507904,0] [509951,22784,8704,284672,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_abaa : SqPack.T5.BitTree.pass hh vv cp0s0_abaa (1/128) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_abaa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_abaa _ _ _ (by norm_num) (by norm_num) bp0s0_abaa
#print axioms gp0s0_abaa

private noncomputable def cp0s0_ababa : SqPack.T5.BitTree.Cert := (.leaf [64,523276,120864,1044736,2096160,4157824,1040416,4192448,2096160,522400,507904,0] [34812,22528,8704,284672,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_ababa : SqPack.T5.BitTree.pass hh vv cp0s0_ababa (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_ababa : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_ababa _ _ _ (by norm_num) (by norm_num) bp0s0_ababa
#print axioms gp0s0_ababa

private noncomputable def cp0s0_ababb : SqPack.T5.BitTree.Cert := (.leaf [64,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,507904,0] [34812,22784,8704,284672,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_ababb : SqPack.T5.BitTree.pass hh vv cp0s0_ababb (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_ababb : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_ababb _ _ _ (by norm_num) (by norm_num) bp0s0_ababb
#print axioms gp0s0_ababb

private noncomputable def cp0s0_abbaa : SqPack.T5.BitTree.Cert := (.leaf [64,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,523440,507904,0] [428028,22528,8704,284672,251392,516096,130048,245760,130880,15728576,8382460,0])
private theorem bp0s0_abbaa : SqPack.T5.BitTree.pass hh vv cp0s0_abbaa (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_abbaa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_abbaa _ _ _ (by norm_num) (by norm_num) bp0s0_abbaa
#print axioms gp0s0_abbaa

private noncomputable def cp0s0_abbab : SqPack.T5.BitTree.Cert := (.leaf [64,523276,120864,1044736,2096160,4157824,1040416,4192448,2096160,523440,507904,0] [493564,22528,8704,284672,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_abbab : SqPack.T5.BitTree.pass hh vv cp0s0_abbab (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_abbab : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_abbab _ _ _ (by norm_num) (by norm_num) bp0s0_abbab
#print axioms gp0s0_abbab

private noncomputable def cp0s0_abbba : SqPack.T5.BitTree.Cert := (.leaf [64,523276,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,507904,0] [34812,31104,25344,284672,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_abbba : SqPack.T5.BitTree.pass hh vv cp0s0_abbba (7/512) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_abbba : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_abbba _ _ _ (by norm_num) (by norm_num) bp0s0_abbba
#print axioms gp0s0_abbba

private noncomputable def cp0s0_abbbba : SqPack.T5.BitTree.Cert := (.leaf [4160,523276,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,507904,0] [34812,22528,8704,284672,120320,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp0s0_abbbba : SqPack.T5.BitTree.pass hh vv cp0s0_abbbba (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0_abbbba : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp0s0_abbbba _ _ _ (by norm_num) (by norm_num) bp0s0_abbbba
#print axioms gp0s0_abbbba

end SqPack.T5.Q.K15_84_1
