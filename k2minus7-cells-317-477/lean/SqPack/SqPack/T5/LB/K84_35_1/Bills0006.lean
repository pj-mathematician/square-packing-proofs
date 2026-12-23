import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x70 : SqPack.T5.BitTree.Cert := (.leaf [2046,736,129024,268041728,522240,130560,2080768,4188032,262080,65929088,4187134,0] [7766016,524156,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,491520,0])
private theorem bp0s1x70 : SqPack.T5.BitTree.pass hh vv cp0s1x70 (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x70 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x70 _ _ _ (by norm_num) (by norm_num) bp0s1x70
#print axioms gp0s1x70

private noncomputable def cp0s1x71 : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,268041728,522240,130560,2080768,4188032,262080,65929088,4191230,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,491520,0])
private theorem bp0s1x71 : SqPack.T5.BitTree.pass hh vv cp0s1x71 (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x71 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x71 _ _ _ (by norm_num) (by norm_num) bp0s1x71
#print axioms gp0s1x71

private noncomputable def cp0s1x72 : SqPack.T5.BitTree.Cert := (.leaf [2046,736,129024,268041728,522240,130560,2080768,4188032,262080,65929088,4191230,0] [7766016,524156,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,491520,0])
private theorem bp0s1x72 : SqPack.T5.BitTree.pass hh vv cp0s1x72 (55/2048) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x72 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x72 _ _ _ (by norm_num) (by norm_num) bp0s1x72
#print axioms gp0s1x72

private noncomputable def cp0s1x73 : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,268041728,522240,130560,2080768,4188032,262080,65929088,4191230,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,491520,0])
private theorem bp0s1x73 : SqPack.T5.BitTree.pass hh vv cp0s1x73 (55/2048) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x73 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x73 _ _ _ (by norm_num) (by norm_num) bp0s1x73
#print axioms gp0s1x73

private noncomputable def cp0s1x74 : SqPack.T5.BitTree.Cert := (.leaf [10238,1760,260096,268041728,522240,130560,2080768,4188032,524224,66060160,4191230,0] [7766016,524156,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,2064384,0])
private theorem bp0s1x74 : SqPack.T5.BitTree.pass hh vv cp0s1x74 (13/512) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x74 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x74 _ _ _ (by norm_num) (by norm_num) bp0s1x74
#print axioms gp0s1x74

private noncomputable def cp0s1xea : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,268041728,522240,130560,2080768,4188032,524224,65929088,4187134,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,2064384,0])
private theorem bp0s1xea : SqPack.T5.BitTree.pass hh vv cp0s1xea (13/512) (55/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xea : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1xea _ _ _ (by norm_num) (by norm_num) bp0s1xea
#print axioms gp0s1xea

private noncomputable def cp0s1xeb : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,268041728,522240,130560,2080768,4188032,524224,65929088,4187134,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,2064384,0])
private theorem bp0s1xeb : SqPack.T5.BitTree.pass hh vv cp0s1xeb (55/2048) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xeb : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1xeb _ _ _ (by norm_num) (by norm_num) bp0s1xeb
#print axioms gp0s1xeb

private noncomputable def cp0s1x76 : SqPack.T5.BitTree.Cert := (.leaf [10238,2016,260096,268041728,522240,130560,2080768,4190080,524224,133169024,4191230,0] [7634944,524156,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0])
private theorem bp0s1x76 : SqPack.T5.BitTree.pass hh vv cp0s1x76 (13/512) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1x76 _ _ _ (by norm_num) (by norm_num) bp0s1x76
#print axioms gp0s1x76

private noncomputable def cp0s1xee : SqPack.T5.BitTree.Cert := (.leaf [508,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [7340032,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,4161536,0])
private theorem bp0s1xee : SqPack.T5.BitTree.pass hh vv cp0s1xee (13/512) (55/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xee : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s1xee _ _ _ (by norm_num) (by norm_num) bp0s1xee
#print axioms gp0s1xee

end SqPack.T5.LB.K84_35_1
