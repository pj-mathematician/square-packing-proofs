import SqPack.T5.LB.K35_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1654 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,261656] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp5s0x1654 : SqPack.T5.BitTree.pass hh vv cp5s0x1654 (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1654 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x1654 _ _ _ (by norm_num) (by norm_num) bp5s0x1654
#print axioms gp5s0x1654

private noncomputable def cp5s0x1655 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,32280] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp5s0x1655 : SqPack.T5.BitTree.pass hh vv cp5s0x1655 (1/512) (1/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1655 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x1655 _ _ _ (by norm_num) (by norm_num) bp5s0x1655
#print axioms gp5s0x1655

private noncomputable def cp5s0xb2b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,32280] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp5s0xb2b : SqPack.T5.BitTree.pass hh vv cp5s0xb2b (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xb2b _ _ _ (by norm_num) (by norm_num) bp5s0xb2b
#print axioms gp5s0xb2b

private noncomputable def cp5s0x2cb : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,32280] [0,736,260096,267976192,522240,65024,2080768,2614144,523200,128819072,3138558,0])
private theorem bp5s0x2cb : SqPack.T5.BitTree.pass hh vv cp5s0x2cb (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2cb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x2cb _ _ _ (by norm_num) (by norm_num) bp5s0x2cb
#print axioms gp5s0x2cb

private noncomputable def cp5s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16730080,2095328,4193824,15712416,33522400,4186112,4096000,32280] [0,608,251904,267976192,522240,65024,2080768,2614144,392128,128819072,3138558,0])
private theorem bp5s0xb3 : SqPack.T5.BitTree.pass hh vv cp5s0xb3 (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xb3 _ _ _ (by norm_num) (by norm_num) bp5s0xb3
#print axioms gp5s0xb3

private noncomputable def cp5s0x2d0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800] [0,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0])
private theorem bp5s0x2d0 : SqPack.T5.BitTree.pass hh vv cp5s0x2d0 (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x2d0 _ _ _ (by norm_num) (by norm_num) bp5s0x2d0
#print axioms gp5s0x2d0

private noncomputable def cp5s0xb44 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,32280] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp5s0xb44 : SqPack.T5.BitTree.pass hh vv cp5s0xb44 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xb44 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xb44 _ _ _ (by norm_num) (by norm_num) bp5s0xb44
#print axioms gp5s0xb44

private noncomputable def cp5s0xb45 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,261656] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,133021568,3138558,0])
private theorem bp5s0xb45 : SqPack.T5.BitTree.pass hh vv cp5s0xb45 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xb45 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xb45 _ _ _ (by norm_num) (by norm_num) bp5s0xb45
#print axioms gp5s0xb45

private noncomputable def cp5s0x5a3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp5s0x5a3 : SqPack.T5.BitTree.pass hh vv cp5s0x5a3 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5a3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x5a3 _ _ _ (by norm_num) (by norm_num) bp5s0x5a3
#print axioms gp5s0x5a3

end SqPack.T5.LB.K35_84_0
