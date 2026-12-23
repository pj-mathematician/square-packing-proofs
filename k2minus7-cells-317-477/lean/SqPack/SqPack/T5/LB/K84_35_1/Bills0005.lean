import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x34 : SqPack.T5.BitTree.Cert := (.leaf [10238,2016,260096,268041728,522240,130560,2080768,4188032,262080,66060160,4191230,0] [7766016,524156,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,491520,0])
private theorem bp0s1x34 : SqPack.T5.BitTree.pass hh vv cp0s1x34 (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x34 _ _ _ (by norm_num) (by norm_num) bp0s1x34
#print axioms gp0s1x34

private noncomputable def cp0s1x6a : SqPack.T5.BitTree.Cert := (.leaf [508,736,260096,268041728,522240,130560,2080768,4188032,262080,65929088,4191230,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,491520,0])
private theorem bp0s1x6a : SqPack.T5.BitTree.pass hh vv cp0s1x6a (23/1024) (49/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x6a _ _ _ (by norm_num) (by norm_num) bp0s1x6a
#print axioms gp0s1x6a

private noncomputable def cp0s1x6b : SqPack.T5.BitTree.Cert := (.leaf [508,1760,260096,268041728,522240,130560,2080768,4188032,262080,65929088,4191230,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,491520,0])
private theorem bp0s1x6b : SqPack.T5.BitTree.pass hh vv cp0s1x6b (49/2048) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x6b _ _ _ (by norm_num) (by norm_num) bp0s1x6b
#print axioms gp0s1x6b

private noncomputable def cp0s1x6c : SqPack.T5.BitTree.Cert := (.leaf [510,2016,260096,268041728,522368,130560,2088960,4190112,524272,67108800,4191230,0] [7766016,523868,514048,2095232,16762848,2095328,4193824,16761056,33539056,4186896,2064384,0])
private theorem bp0s1x6c : SqPack.T5.BitTree.pass hh vv cp0s1x6c (23/1024) (49/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x6c _ _ _ (by norm_num) (by norm_num) bp0s1x6c
#print axioms gp0s1x6c

private noncomputable def cp0s1xda : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,268041728,522240,130560,2080768,4188032,524224,65929088,4191230,0] [7503872,523868,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,2064384,0])
private theorem bp0s1xda : SqPack.T5.BitTree.pass hh vv cp0s1xda (49/2048) (101/4096) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xda : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1xda _ _ _ (by norm_num) (by norm_num) bp0s1xda
#print axioms gp0s1xda

private noncomputable def cp0s1xdb : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,268041728,522240,130560,2080768,4188032,524224,65929088,4191230,0] [7766016,523868,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,2064384,0])
private theorem bp0s1xdb : SqPack.T5.BitTree.pass hh vv cp0s1xdb (101/4096) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xdb : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1xdb _ _ _ (by norm_num) (by norm_num) bp0s1xdb
#print axioms gp0s1xdb

private noncomputable def cp0s1x6e : SqPack.T5.BitTree.Cert := (.leaf [10238,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0] [7766016,524156,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0])
private theorem bp0s1x6e : SqPack.T5.BitTree.pass hh vv cp0s1x6e (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x6e _ _ _ (by norm_num) (by norm_num) bp0s1x6e
#print axioms gp0s1x6e

private noncomputable def cp0s1xde : SqPack.T5.BitTree.Cert := (.leaf [508,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [7372800,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,0])
private theorem bp0s1xde : SqPack.T5.BitTree.pass hh vv cp0s1xde (23/1024) (49/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xde : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1xde _ _ _ (by norm_num) (by norm_num) bp0s1xde
#print axioms gp0s1xde

private noncomputable def cp0s1xdf : SqPack.T5.BitTree.Cert := (.leaf [508,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [7372800,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,4161536,0])
private theorem bp0s1xdf : SqPack.T5.BitTree.pass hh vv cp0s1xdf (49/2048) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xdf : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1xdf _ _ _ (by norm_num) (by norm_num) bp0s1xdf
#print axioms gp0s1xdf

end SqPack.T5.LB.K84_35_1
