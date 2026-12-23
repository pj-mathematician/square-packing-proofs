import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x116 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,8341472,2095328,4193824,15712416,33522400,4186112,4096000,32280] [0,96,251904,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp5s0x116 : SqPack.T5.BitTree.pass hh vv cp5s0x116 (1/128) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x116 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x116 _ _ _ (by norm_num) (by norm_num) bp5s0x116
#print axioms gp5s0x116

private noncomputable def cp5s0x22e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762336,2095328,4193824,16760928,33540064,4186880,4161536,163352] [0,2016,260096,267976192,522240,130560,2080768,4187008,523200,133169024,4191230,0])
private theorem bp5s0x22e : SqPack.T5.BitTree.pass hh vv cp5s0x22e (1/128) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x22e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x22e _ _ _ (by norm_num) (by norm_num) bp5s0x22e
#print axioms gp5s0x22e

private noncomputable def cp5s0x22f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,8339936,2095328,4193824,15712416,33522400,4186112,4096000,32280] [0,96,120832,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp5s0x22f : SqPack.T5.BitTree.pass hh vv cp5s0x22f (1/128) (11/1024) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x22f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x22f _ _ _ (by norm_num) (by norm_num) bp5s0x22f
#print axioms gp5s0x22f

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800] [0,736,260096,267976192,522240,65024,2080768,2614144,392128,128819072,3138558,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x480 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,520] [0,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp5s0x480 : SqPack.T5.BitTree.pass hh vv cp5s0x480 (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x480 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x480 _ _ _ (by norm_num) (by norm_num) bp5s0x480
#print axioms gp5s0x480

private noncomputable def cp5s0x481 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,3592] [0,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,4187134,0])
private theorem bp5s0x481 : SqPack.T5.BitTree.pass hh vv cp5s0x481 (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x481 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x481 _ _ _ (by norm_num) (by norm_num) bp5s0x481
#print axioms gp5s0x481

private noncomputable def cp5s0x241 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,520] [0,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0])
private theorem bp5s0x241 : SqPack.T5.BitTree.pass hh vv cp5s0x241 (11/1024) (7/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x241 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x241 _ _ _ (by norm_num) (by norm_num) bp5s0x241
#print axioms gp5s0x241

private noncomputable def cp5s0x121 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,3592] [0,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,4187134,0])
private theorem bp5s0x121 : SqPack.T5.BitTree.pass hh vv cp5s0x121 (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x121 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x121 _ _ _ (by norm_num) (by norm_num) bp5s0x121
#print axioms gp5s0x121

private noncomputable def cp5s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4161536,520] [0,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0])
private theorem bp5s0x91 : SqPack.T5.BitTree.pass hh vv cp5s0x91 (11/1024) (7/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x91 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x91 _ _ _ (by norm_num) (by norm_num) bp5s0x91
#print axioms gp5s0x91

end SqPack.T5.LE.K35_84_1
