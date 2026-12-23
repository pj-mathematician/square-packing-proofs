import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x509 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,1032])
private theorem bp7s0x509 : SqPack.T5.BitTree.pass hh vv cp7s0x509 (7/512) (31/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x509 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x509 _ _ _ (by norm_num) (by norm_num) bp7s0x509
#print axioms gp7s0x509

private noncomputable def cp7s0x285 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,3663744,523200,128843648,3138558,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,1544])
private theorem bp7s0x285 : SqPack.T5.BitTree.pass hh vv cp7s0x285 (7/512) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x285 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x285 _ _ _ (by norm_num) (by norm_num) bp7s0x285
#print axioms gp7s0x285

private noncomputable def cp7s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,96,251904,267976192,522240,65024,2080768,2615168,392128,112041856,3138558,0] [0,523788,495616,2093056,16730080,2095328,4193824,15712416,33522400,4186112,4096000,1544])
private theorem bp7s0x143 : SqPack.T5.BitTree.pass hh vv cp7s0x143 (7/512) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x143 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x143 _ _ _ (by norm_num) (by norm_num) bp7s0x143
#print axioms gp7s0x143

private noncomputable def cp7s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,3663744,523200,128843648,3138558,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,1560])
private theorem bp7s0xa2 : SqPack.T5.BitTree.pass hh vv cp7s0xa2 (7/512) (31/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa2 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0xa2 _ _ _ (by norm_num) (by norm_num) bp7s0xa2
#print axioms gp7s0xa2

private noncomputable def cp7s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,15896])
private theorem bp7s0xa3 : SqPack.T5.BitTree.pass hh vv cp7s0xa3 (7/512) (31/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa3 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0xa3 _ _ _ (by norm_num) (by norm_num) bp7s0xa3
#print axioms gp7s0xa3

private noncomputable def cp7s0x148 : SqPack.T5.BitTree.Cert := (.leaf [0,2016,260096,267976192,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186624,4161536,15896])
private theorem bp7s0x148 : SqPack.T5.BitTree.pass hh vv cp7s0x148 (7/512) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x148 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x148 _ _ _ (by norm_num) (by norm_num) bp7s0x148
#print axioms gp7s0x148

private noncomputable def cp7s0x149 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,65048])
private theorem bp7s0x149 : SqPack.T5.BitTree.pass hh vv cp7s0x149 (7/512) (31/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x149 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x149 _ _ _ (by norm_num) (by norm_num) bp7s0x149
#print axioms gp7s0x149

private noncomputable def cp7s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,2615168,523200,128819072,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,65048])
private theorem bp7s0xa5 : SqPack.T5.BitTree.pass hh vv cp7s0xa5 (7/512) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa5 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0xa5 _ _ _ (by norm_num) (by norm_num) bp7s0xa5
#print axioms gp7s0xa5

private noncomputable def cp7s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,130584])
private theorem bp7s0x53 : SqPack.T5.BitTree.pass hh vv cp7s0x53 (7/512) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x53 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x53 _ _ _ (by norm_num) (by norm_num) bp7s0x53
#print axioms gp7s0x53

end SqPack.T5.LB.K84_35_1
