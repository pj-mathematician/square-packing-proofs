import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,96,251904,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0] [0,523788,491520,2093056,8341472,2095328,4193824,15712416,33522400,4186112,4096000,261656])
private theorem bp7s0x10f : SqPack.T5.BitTree.pass hh vv cp7s0x10f (1/128) (19/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x10f _ _ _ (by norm_num) (by norm_num) bp7s0x10f
#print axioms gp7s0x10f

private noncomputable def cp7s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,8])
private theorem bp7s0x110 : SqPack.T5.BitTree.pass hh vv cp7s0x110 (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x110 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x110 _ _ _ (by norm_num) (by norm_num) bp7s0x110
#print axioms gp7s0x110

private noncomputable def cp7s0x222 : SqPack.T5.BitTree.Cert := (.leaf [0,736,251904,267976192,522240,65024,2080768,2615168,392128,128819072,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,8])
private theorem bp7s0x222 : SqPack.T5.BitTree.pass hh vv cp7s0x222 (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x222 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x222 _ _ _ (by norm_num) (by norm_num) bp7s0x222
#print axioms gp7s0x222

private noncomputable def cp7s0x223 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,3138558,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33522400,4186112,4161536,1032])
private theorem bp7s0x223 : SqPack.T5.BitTree.pass hh vv cp7s0x223 (19/2048) (11/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x223 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x223 _ _ _ (by norm_num) (by norm_num) bp7s0x223
#print axioms gp7s0x223

private noncomputable def cp7s0x448 : SqPack.T5.BitTree.Cert := (.leaf [0,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp7s0x448 : SqPack.T5.BitTree.pass hh vv cp7s0x448 (19/2048) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x448 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x448 _ _ _ (by norm_num) (by norm_num) bp7s0x448
#print axioms gp7s0x448

private noncomputable def cp7s0x449 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,1032])
private theorem bp7s0x449 : SqPack.T5.BitTree.pass hh vv cp7s0x449 (19/2048) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x449 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x449 _ _ _ (by norm_num) (by norm_num) bp7s0x449
#print axioms gp7s0x449

private noncomputable def cp7s0x225 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,4187134,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,1544])
private theorem bp7s0x225 : SqPack.T5.BitTree.pass hh vv cp7s0x225 (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x225 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x225 _ _ _ (by norm_num) (by norm_num) bp7s0x225
#print axioms gp7s0x225

private noncomputable def cp7s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,608,251904,267976192,522240,65024,2080768,2615168,392128,112041856,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,1544])
private theorem bp7s0x113 : SqPack.T5.BitTree.pass hh vv cp7s0x113 (19/2048) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x113 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x113 _ _ _ (by norm_num) (by norm_num) bp7s0x113
#print axioms gp7s0x113

private noncomputable def cp7s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4187134,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,1560])
private theorem bp7s0x8a : SqPack.T5.BitTree.pass hh vv cp7s0x8a (19/2048) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x8a _ _ _ (by norm_num) (by norm_num) bp7s0x8a
#print axioms gp7s0x8a

end SqPack.T5.LB.K84_35_1
