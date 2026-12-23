import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11xf : SqPack.T5.BitTree.Cert := (.leaf [98812,608,251904,267976192,522240,65024,2080768,2615168,392128,128819072,3138558,0] [0,523788,495616,2093184,16729056,2095328,4193824,15712416,33522400,4186112,4096000,130584])
private theorem bp6s11xf : SqPack.T5.BitTree.pass hh vv cp6s11xf (15/512) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xf : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11xf _ _ _ (by norm_num) (by norm_num) bp6s11xf
#print axioms gp6s11xf

private noncomputable def cp7s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,8])
private theorem bp7s0x100 : SqPack.T5.BitTree.pass hh vv cp7s0x100 (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x100 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x100 _ _ _ (by norm_num) (by norm_num) bp7s0x100
#print axioms gp7s0x100

private noncomputable def cp7s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,736,251904,267976192,522240,65024,2080768,2615168,392128,128819072,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,8])
private theorem bp7s0x202 : SqPack.T5.BitTree.pass hh vv cp7s0x202 (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x202 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x202 _ _ _ (by norm_num) (by norm_num) bp7s0x202
#print axioms gp7s0x202

private noncomputable def cp7s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,3138558,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33522400,4186112,4161536,1032])
private theorem bp7s0x203 : SqPack.T5.BitTree.pass hh vv cp7s0x203 (1/128) (19/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x203 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x203 _ _ _ (by norm_num) (by norm_num) bp7s0x203
#print axioms gp7s0x203

private noncomputable def cp7s0x408 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,8])
private theorem bp7s0x408 : SqPack.T5.BitTree.pass hh vv cp7s0x408 (1/128) (19/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x408 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x408 _ _ _ (by norm_num) (by norm_num) bp7s0x408
#print axioms gp7s0x408

private noncomputable def cp7s0x1024 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,8])
private theorem bp7s0x1024 : SqPack.T5.BitTree.pass hh vv cp7s0x1024 (1/128) (19/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1024 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x1024 _ _ _ (by norm_num) (by norm_num) bp7s0x1024
#print axioms gp7s0x1024

private noncomputable def cp7s0x1025 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,2615168,523200,128819072,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,1544])
private theorem bp7s0x1025 : SqPack.T5.BitTree.pass hh vv cp7s0x1025 (1/128) (19/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1025 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x1025 _ _ _ (by norm_num) (by norm_num) bp7s0x1025
#print axioms gp7s0x1025

private noncomputable def cp7s0x813 : SqPack.T5.BitTree.Cert := (.leaf [0,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1048])
private theorem bp7s0x813 : SqPack.T5.BitTree.pass hh vv cp7s0x813 (1/128) (19/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x813 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x813 _ _ _ (by norm_num) (by norm_num) bp7s0x813
#print axioms gp7s0x813

private noncomputable def cp7s0x205 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,4187134,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,1544])
private theorem bp7s0x205 : SqPack.T5.BitTree.pass hh vv cp7s0x205 (1/128) (19/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x205 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x205 _ _ _ (by norm_num) (by norm_num) bp7s0x205
#print axioms gp7s0x205

end SqPack.T5.LB.K84_35_1
