import SqPack.T5.LB.K35_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x35b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16729568,2095328,4193824,15712416,33522400,4186112,4096000,228888] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,128819072,3138558,0])
private theorem bp5s0x35b : SqPack.T5.BitTree.pass hh vv cp5s0x35b (1/256) (3/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x35b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x35b _ _ _ (by norm_num) (by norm_num) bp5s0x35b
#print axioms gp5s0x35b

private noncomputable def cp5s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,8339936,2095328,4193824,15712416,33522400,4186112,4096000,32280] [0,96,251904,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp5s0xd7 : SqPack.T5.BitTree.pass hh vv cp5s0xd7 (1/256) (3/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xd7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xd7 _ _ _ (by norm_num) (by norm_num) bp5s0xd7
#print axioms gp5s0xd7

private noncomputable def cp5s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,523800] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,133021568,3138558,0])
private theorem bp5s0x1b : SqPack.T5.BitTree.pass hh vv cp5s0x1b (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x1b _ _ _ (by norm_num) (by norm_num) bp5s0x1b
#print axioms gp5s0x1b

private noncomputable def cp5s0x700 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3072] [0,2016,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp5s0x700 : SqPack.T5.BitTree.pass hh vv cp5s0x700 (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x700 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x700 _ _ _ (by norm_num) (by norm_num) bp5s0x700
#print axioms gp5s0x700

private noncomputable def cp5s0xe02 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,520] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,4187134,0])
private theorem bp5s0xe02 : SqPack.T5.BitTree.pass hh vv cp5s0xe02 (3/512) (1/128) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xe02 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xe02 _ _ _ (by norm_num) (by norm_num) bp5s0xe02
#print axioms gp5s0xe02

private noncomputable def cp5s0xe03 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,3592] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp5s0xe03 : SqPack.T5.BitTree.pass hh vv cp5s0xe03 (3/512) (1/128) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xe03 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xe03 _ _ _ (by norm_num) (by norm_num) bp5s0xe03
#print axioms gp5s0xe03

private noncomputable def cp5s0x381 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,520] [0,1760,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp5s0x381 : SqPack.T5.BitTree.pass hh vv cp5s0x381 (3/512) (1/128) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x381 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x381 _ _ _ (by norm_num) (by norm_num) bp5s0x381
#print axioms gp5s0x381

private noncomputable def cp5s0x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,520] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,128819072,3138558,0])
private theorem bp5s0x1c1 : SqPack.T5.BitTree.pass hh vv cp5s0x1c1 (3/512) (1/128) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x1c1 _ _ _ (by norm_num) (by norm_num) bp5s0x1c1
#print axioms gp5s0x1c1

private noncomputable def cp5s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,3592] [0,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0])
private theorem bp5s0xe1 : SqPack.T5.BitTree.pass hh vv cp5s0xe1 (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xe1 _ _ _ (by norm_num) (by norm_num) bp5s0xe1
#print axioms gp5s0xe1

end SqPack.T5.LB.K35_84_0
