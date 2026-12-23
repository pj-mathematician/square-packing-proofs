import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,16729056,2095328,4193824,15712416,33523424,4186624,4096000,523800] [0,96,251904,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp5s0x27 : SqPack.T5.BitTree.pass hh vv cp5s0x27 (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x27 _ _ _ (by norm_num) (by norm_num) bp5s0x27
#print axioms gp5s0x27

private noncomputable def cp5s0x500 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [0,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp5s0x500 : SqPack.T5.BitTree.pass hh vv cp5s0x500 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x500 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x500 _ _ _ (by norm_num) (by norm_num) bp5s0x500
#print axioms gp5s0x500

private noncomputable def cp5s0x501 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,3592] [0,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,4187134,0])
private theorem bp5s0x501 : SqPack.T5.BitTree.pass hh vv cp5s0x501 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x501 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x501 _ _ _ (by norm_num) (by norm_num) bp5s0x501
#print axioms gp5s0x501

private noncomputable def cp5s0x281 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,520] [0,736,260096,267976192,522240,65024,2080768,3663744,523200,128819072,3138558,0])
private theorem bp5s0x281 : SqPack.T5.BitTree.pass hh vv cp5s0x281 (7/512) (17/1024) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x281 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x281 _ _ _ (by norm_num) (by norm_num) bp5s0x281
#print axioms gp5s0x281

private noncomputable def cp5s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,3592] [0,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0])
private theorem bp5s0x141 : SqPack.T5.BitTree.pass hh vv cp5s0x141 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x141 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x141 _ _ _ (by norm_num) (by norm_num) bp5s0x141
#print axioms gp5s0x141

private noncomputable def cp5s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186624,4096000,520] [0,736,260096,267976192,522240,65024,2080768,3663744,523200,128819072,3138558,0])
private theorem bp5s0xa1 : SqPack.T5.BitTree.pass hh vv cp5s0xa1 (7/512) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa1 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xa1 _ _ _ (by norm_num) (by norm_num) bp5s0xa1
#print axioms gp5s0xa1

private noncomputable def cp5s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,3592] [0,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,3138558,0])
private theorem bp5s0x51 : SqPack.T5.BitTree.pass hh vv cp5s0x51 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x51 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x51 _ _ _ (by norm_num) (by norm_num) bp5s0x51
#print axioms gp5s0x51

private noncomputable def cp5s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,7704] [0,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0])
private theorem bp5s0x52 : SqPack.T5.BitTree.pass hh vv cp5s0x52 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x52 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x52 _ _ _ (by norm_num) (by norm_num) bp5s0x52
#print axioms gp5s0x52

private noncomputable def cp5s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,7704] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp5s0xa6 : SqPack.T5.BitTree.pass hh vv cp5s0xa6 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xa6 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xa6 _ _ _ (by norm_num) (by norm_num) bp5s0xa6
#print axioms gp5s0xa6

end SqPack.T5.LE.K35_84_1
