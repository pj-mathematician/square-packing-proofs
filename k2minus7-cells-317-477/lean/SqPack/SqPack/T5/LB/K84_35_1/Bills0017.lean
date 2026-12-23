import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x3b : SqPack.T5.BitTree.Cert := (.leaf [108542,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,0])
private theorem bp3s1x3b : SqPack.T5.BitTree.pass hh vv cp3s1x3b (61/2048) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x3b : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x3b _ _ _ (by norm_num) (by norm_num) bp3s1x3b
#print axioms gp3s1x3b

private noncomputable def cp3s1x3c : SqPack.T5.BitTree.Cert := (.leaf [508,2016,260608,268042176,522400,130560,2089216,4190112,524272,134217712,4191230,0] [0,523790,522240,2095304,16762856,2095328,4193832,16761056,33540088,4186896,4177920,0])
private theorem bp3s1x3c : SqPack.T5.BitTree.pass hh vv cp3s1x3c (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x3c _ _ _ (by norm_num) (by norm_num) bp3s1x3c
#print axioms gp3s1x3c

private noncomputable def cp3s1xf4 : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,0])
private theorem bp3s1xf4 : SqPack.T5.BitTree.pass hh vv cp3s1xf4 (13/512) (107/4096) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xf4 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1xf4 _ _ _ (by norm_num) (by norm_num) bp3s1xf4
#print axioms gp3s1xf4

private noncomputable def cp3s1xf5 : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,0])
private theorem bp3s1xf5 : SqPack.T5.BitTree.pass hh vv cp3s1xf5 (107/4096) (55/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xf5 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1xf5 _ _ _ (by norm_num) (by norm_num) bp3s1xf5
#print axioms gp3s1xf5

private noncomputable def cp3s1xf6 : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,4161536,0])
private theorem bp3s1xf6 : SqPack.T5.BitTree.pass hh vv cp3s1xf6 (55/2048) (113/4096) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xf6 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1xf6 _ _ _ (by norm_num) (by norm_num) bp3s1xf6
#print axioms gp3s1xf6

private noncomputable def cp3s1xf7 : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,4161536,0])
private theorem bp3s1xf7 : SqPack.T5.BitTree.pass hh vv cp3s1xf7 (113/4096) (29/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xf7 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1xf7 _ _ _ (by norm_num) (by norm_num) bp3s1xf7
#print axioms gp3s1xf7

private noncomputable def cp3s1x7c : SqPack.T5.BitTree.Cert := (.leaf [1534,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,4161536,0])
private theorem bp3s1x7c : SqPack.T5.BitTree.pass hh vv cp3s1x7c (29/1024) (119/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7c : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x7c _ _ _ (by norm_num) (by norm_num) bp3s1x7c
#print axioms gp3s1x7c

private noncomputable def cp3s1x7d : SqPack.T5.BitTree.Cert := (.leaf [1534,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,4161536,0])
private theorem bp3s1x7d : SqPack.T5.BitTree.pass hh vv cp3s1x7d (119/4096) (61/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7d : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x7d _ _ _ (by norm_num) (by norm_num) bp3s1x7d
#print axioms gp3s1x7d

private noncomputable def cp3s1x7e : SqPack.T5.BitTree.Cert := (.leaf [1534,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,4161536,0])
private theorem bp3s1x7e : SqPack.T5.BitTree.pass hh vv cp3s1x7e (61/2048) (125/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7e : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x7e _ _ _ (by norm_num) (by norm_num) bp3s1x7e
#print axioms gp3s1x7e

end SqPack.T5.LB.K84_35_1
