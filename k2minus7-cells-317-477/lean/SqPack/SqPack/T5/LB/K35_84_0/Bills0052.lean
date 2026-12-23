import SqPack.T5.LB.K35_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xcb : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,32280] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,3138558,0])
private theorem bp5s0xcb : SqPack.T5.BitTree.pass hh vv cp5s0xcb (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xcb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xcb _ _ _ (by norm_num) (by norm_num) bp5s0xcb
#print axioms gp5s0xcb

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16730080,2095328,4193824,15712416,33522400,4186112,4096000,7688] [0,736,260096,267976192,522240,65024,2080768,2614144,392128,128819072,3138558,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 (1/256) (3/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,32280] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,4187134,0])
private theorem bp5s0x68 : SqPack.T5.BitTree.pass hh vv cp5s0x68 (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x68 _ _ _ (by norm_num) (by norm_num) bp5s0x68
#print axioms gp5s0x68

private noncomputable def cp5s0x1a4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,32280] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,4187134,0])
private theorem bp5s0x1a4 : SqPack.T5.BitTree.pass hh vv cp5s0x1a4 (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x1a4 _ _ _ (by norm_num) (by norm_num) bp5s0x1a4
#print axioms gp5s0x1a4

private noncomputable def cp5s0x694 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,32280] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,4187134,0])
private theorem bp5s0x694 : SqPack.T5.BitTree.pass hh vv cp5s0x694 (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x694 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x694 _ _ _ (by norm_num) (by norm_num) bp5s0x694
#print axioms gp5s0x694

private noncomputable def cp5s0x1a54 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,228888] [0,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0])
private theorem bp5s0x1a54 : SqPack.T5.BitTree.pass hh vv cp5s0x1a54 (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a54 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x1a54 _ _ _ (by norm_num) (by norm_num) bp5s0x1a54
#print axioms gp5s0x1a54

private noncomputable def cp5s0x1a55 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,32280] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,133021568,3138558,0])
private theorem bp5s0x1a55 : SqPack.T5.BitTree.pass hh vv cp5s0x1a55 (1/256) (3/512) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a55 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x1a55 _ _ _ (by norm_num) (by norm_num) bp5s0x1a55
#print axioms gp5s0x1a55

private noncomputable def cp5s0xd2b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,32280] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp5s0xd2b : SqPack.T5.BitTree.pass hh vv cp5s0xd2b (1/256) (3/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xd2b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xd2b _ _ _ (by norm_num) (by norm_num) bp5s0xd2b
#print axioms gp5s0xd2b

private noncomputable def cp5s0x34b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,32280] [0,736,260096,267976192,522240,65024,2080768,2614144,523200,128819072,3138558,0])
private theorem bp5s0x34b : SqPack.T5.BitTree.pass hh vv cp5s0x34b (1/256) (3/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x34b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x34b _ _ _ (by norm_num) (by norm_num) bp5s0x34b
#print axioms gp5s0x34b

end SqPack.T5.LB.K35_84_0
