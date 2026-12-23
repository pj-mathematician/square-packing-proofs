import SqPack.T5.LB.K35_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,32280] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp5s0x91 : SqPack.T5.BitTree.pass hh vv cp5s0x91 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x91 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x91 _ _ _ (by norm_num) (by norm_num) bp5s0x91
#print axioms gp5s0x91

private noncomputable def cp5s0x248 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800] [0,1760,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp5s0x248 : SqPack.T5.BitTree.pass hh vv cp5s0x248 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x248 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x248 _ _ _ (by norm_num) (by norm_num) bp5s0x248
#print axioms gp5s0x248

private noncomputable def cp5s0x924 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,228888] [0,2016,260096,267976192,522240,130560,2080768,4187008,523200,133169024,4191230,0])
private theorem bp5s0x924 : SqPack.T5.BitTree.pass hh vv cp5s0x924 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x924 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x924 _ _ _ (by norm_num) (by norm_num) bp5s0x924
#print axioms gp5s0x924

private noncomputable def cp5s0x124a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,32280] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,3138558,0])
private theorem bp5s0x124a : SqPack.T5.BitTree.pass hh vv cp5s0x124a 0 (1/512) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x124a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x124a _ _ _ (by norm_num) (by norm_num) bp5s0x124a
#print axioms gp5s0x124a

private noncomputable def cp5s0x124b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,228888] [0,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0])
private theorem bp5s0x124b : SqPack.T5.BitTree.pass hh vv cp5s0x124b 0 (1/512) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x124b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x124b _ _ _ (by norm_num) (by norm_num) bp5s0x124b
#print axioms gp5s0x124b

private noncomputable def cp5s0x493 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,4187134,0])
private theorem bp5s0x493 : SqPack.T5.BitTree.pass hh vv cp5s0x493 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x493 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x493 _ _ _ (by norm_num) (by norm_num) bp5s0x493
#print axioms gp5s0x493

private noncomputable def cp5s0x494 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,32280] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,3138558,0])
private theorem bp5s0x494 : SqPack.T5.BitTree.pass hh vv cp5s0x494 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x494 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x494 _ _ _ (by norm_num) (by norm_num) bp5s0x494
#print axioms gp5s0x494

private noncomputable def cp5s0x495 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,228888] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp5s0x495 : SqPack.T5.BitTree.pass hh vv cp5s0x495 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x495 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x495 _ _ _ (by norm_num) (by norm_num) bp5s0x495
#print axioms gp5s0x495

private noncomputable def cp5s0x24b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,32280] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,4187134,0])
private theorem bp5s0x24b : SqPack.T5.BitTree.pass hh vv cp5s0x24b 0 (1/512) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x24b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x24b _ _ _ (by norm_num) (by norm_num) bp5s0x24b
#print axioms gp5s0x24b

end SqPack.T5.LB.K35_84_0
