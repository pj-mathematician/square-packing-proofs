import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [510,1760,129024,268041728,522240,130560,2080768,4188032,262080,66060160,4191230,0] [7766016,523868,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,491520,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 (7/512) (31/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [510,2016,260096,268041728,522240,130560,2080768,4188032,262080,66060160,4187134,0] [7766016,523868,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,491520,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (31/2048) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x74 : SqPack.T5.BitTree.Cert := (.leaf [510,736,129024,268041728,522240,130560,2080768,4188032,262080,65929088,4191230,0] [7634944,523868,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,2064384,0])
private theorem bp0s0x74 : SqPack.T5.BitTree.pass hh vv cp0s0x74 (7/512) (31/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x74 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s0x74 _ _ _ (by norm_num) (by norm_num) bp0s0x74
#print axioms gp0s0x74

private noncomputable def cp0s0x75 : SqPack.T5.BitTree.Cert := (.leaf [510,736,129024,268041728,522240,130560,2080768,4188032,262080,65929088,4191230,0] [7766016,523868,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,2064384,0])
private theorem bp0s0x75 : SqPack.T5.BitTree.pass hh vv cp0s0x75 (31/2048) (17/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x75 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s0x75 _ _ _ (by norm_num) (by norm_num) bp0s0x75
#print axioms gp0s0x75

private noncomputable def cp0s0x76 : SqPack.T5.BitTree.Cert := (.leaf [1534,1760,260096,268041728,522240,65024,2080768,4188032,524224,65929088,4191230,0] [7634944,523868,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,0])
private theorem bp0s0x76 : SqPack.T5.BitTree.pass hh vv cp0s0x76 (7/512) (31/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x76 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s0x76 _ _ _ (by norm_num) (by norm_num) bp0s0x76
#print axioms gp0s0x76

private noncomputable def cp0s0x77 : SqPack.T5.BitTree.Cert := (.leaf [1534,1760,260096,268041728,522240,130560,2080768,4188032,524224,65929088,3142654,0] [7634944,523868,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,0])
private theorem bp0s0x77 : SqPack.T5.BitTree.pass hh vv cp0s0x77 (31/2048) (17/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x77 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s0x77 _ _ _ (by norm_num) (by norm_num) bp0s0x77
#print axioms gp0s0x77

private noncomputable def cp0s0x3c : SqPack.T5.BitTree.Cert := (.leaf [2046,1760,129024,268041728,522240,130560,2080768,4188032,262080,65929088,4191230,0] [7766016,524156,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,491520,0])
private theorem bp0s0x3c : SqPack.T5.BitTree.pass hh vv cp0s0x3c (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s0x3c _ _ _ (by norm_num) (by norm_num) bp0s0x3c
#print axioms gp0s0x3c

private noncomputable def cp0s0x7a : SqPack.T5.BitTree.Cert := (.leaf [508,736,129024,268041728,522240,130560,2080768,4188032,262080,65929088,4187134,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,491520,0])
private theorem bp0s0x7a : SqPack.T5.BitTree.pass hh vv cp0s0x7a (17/1024) (37/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s0x7a _ _ _ (by norm_num) (by norm_num) bp0s0x7a
#print axioms gp0s0x7a

private noncomputable def cp0s0x7b : SqPack.T5.BitTree.Cert := (.leaf [508,736,129024,268041728,522240,130560,2080768,4188032,262080,65929088,4191230,0] [7766016,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,491520,0])
private theorem bp0s0x7b : SqPack.T5.BitTree.pass hh vv cp0s0x7b (37/2048) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp0s0x7b _ _ _ (by norm_num) (by norm_num) bp0s0x7b
#print axioms gp0s0x7b

end SqPack.T5.LB.K84_35_1
