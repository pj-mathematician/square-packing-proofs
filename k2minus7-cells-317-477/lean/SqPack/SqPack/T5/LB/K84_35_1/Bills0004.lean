import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x17 : SqPack.T5.BitTree.Cert := (.leaf [518142,736,260096,268041728,522240,130560,2080768,4188032,524224,65929088,4187134,0] [7634944,524156,496256,2094976,16762848,2095328,4193824,15712416,33523680,4186624,4161536,0])
private theorem bp0s1x17 : SqPack.T5.BitTree.pass hh vv cp0s1x17 (13/512) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x17 _ _ _ (by norm_num) (by norm_num) bp0s1x17
#print axioms gp0s1x17

private noncomputable def cp0s1x30 : SqPack.T5.BitTree.Cert := (.leaf [10238,1760,260096,268041728,522240,130560,2080768,4188032,262080,65929088,4191230,0] [7766016,524156,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,491520,0])
private theorem bp0s1x30 : SqPack.T5.BitTree.pass hh vv cp0s1x30 (5/256) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x30 _ _ _ (by norm_num) (by norm_num) bp0s1x30
#print axioms gp0s1x30

private noncomputable def cp0s1x62 : SqPack.T5.BitTree.Cert := (.leaf [508,736,129024,268041728,522240,130560,2080768,4188032,262080,65929088,4191230,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,491520,0])
private theorem bp0s1x62 : SqPack.T5.BitTree.pass hh vv cp0s1x62 (5/256) (43/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x62 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x62 _ _ _ (by norm_num) (by norm_num) bp0s1x62
#print axioms gp0s1x62

private noncomputable def cp0s1x63 : SqPack.T5.BitTree.Cert := (.leaf [508,736,260096,268041728,522240,130560,2080768,4188032,262080,65929088,4191230,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,491520,0])
private theorem bp0s1x63 : SqPack.T5.BitTree.pass hh vv cp0s1x63 (43/2048) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x63 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x63 _ _ _ (by norm_num) (by norm_num) bp0s1x63
#print axioms gp0s1x63

private noncomputable def cp0s1x64 : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,268041728,522240,130560,2080768,4188032,524224,66060160,4191230,0] [7372800,523868,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,2064384,0])
private theorem bp0s1x64 : SqPack.T5.BitTree.pass hh vv cp0s1x64 (5/256) (43/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x64 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x64 _ _ _ (by norm_num) (by norm_num) bp0s1x64
#print axioms gp0s1x64

private noncomputable def cp0s1x65 : SqPack.T5.BitTree.Cert := (.leaf [510,2016,260096,268041728,522240,130560,2080768,4188032,524224,66060160,4191230,0] [7372800,523868,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,2064384,0])
private theorem bp0s1x65 : SqPack.T5.BitTree.pass hh vv cp0s1x65 (43/2048) (23/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x65 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x65 _ _ _ (by norm_num) (by norm_num) bp0s1x65
#print axioms gp0s1x65

private noncomputable def cp0s1x66 : SqPack.T5.BitTree.Cert := (.leaf [1534,2016,260096,268041728,522240,130560,2080768,4190080,524224,133169024,4191230,0] [7372800,523868,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0])
private theorem bp0s1x66 : SqPack.T5.BitTree.pass hh vv cp0s1x66 (5/256) (43/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x66 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x66 _ _ _ (by norm_num) (by norm_num) bp0s1x66
#print axioms gp0s1x66

private noncomputable def cp0s1xce : SqPack.T5.BitTree.Cert := (.leaf [1534,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [7372800,523868,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,0])
private theorem bp0s1xce : SqPack.T5.BitTree.pass hh vv cp0s1xce (43/2048) (89/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xce : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1xce _ _ _ (by norm_num) (by norm_num) bp0s1xce
#print axioms gp0s1xce

private noncomputable def cp0s1xcf : SqPack.T5.BitTree.Cert := (.leaf [1534,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [7372800,523868,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0])
private theorem bp0s1xcf : SqPack.T5.BitTree.pass hh vv cp0s1xcf (89/4096) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xcf : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1xcf _ _ _ (by norm_num) (by norm_num) bp0s1xcf
#print axioms gp0s1xcf

end SqPack.T5.LB.K84_35_1
