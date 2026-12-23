import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x58e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3072] [508,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s8x58e : SqPack.T5.BitTree.pass hh vv cp2s8x58e (27/1024) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x58e : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x58e _ _ _ (by norm_num) (by norm_num) bp2s8x58e
#print axioms gp2s8x58e

private noncomputable def cp2s8x58f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3592] [508,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s8x58f : SqPack.T5.BitTree.pass hh vv cp2s8x58f (55/2048) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x58f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x58f _ _ _ (by norm_num) (by norm_num) bp2s8x58f
#print axioms gp2s8x58f

private noncomputable def cp2s8x59 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,3592] [17918,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s8x59 : SqPack.T5.BitTree.pass hh vv cp2s8x59 (13/512) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x59 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x59 _ _ _ (by norm_num) (by norm_num) bp2s8x59
#print axioms gp2s8x59

private noncomputable def cp2s8x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,3592] [17918,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s8x2d : SqPack.T5.BitTree.pass hh vv cp2s8x2d (13/512) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x2d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x2d _ _ _ (by norm_num) (by norm_num) bp2s8x2d
#print axioms gp2s8x2d

private noncomputable def cp2s8x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,7704] [18430,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp2s8x17 : SqPack.T5.BitTree.pass hh vv cp2s8x17 (13/512) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x17 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x17 _ _ _ (by norm_num) (by norm_num) bp2s8x17
#print axioms gp2s8x17

private noncomputable def cp2s8x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33527520,4190720,4097664,32280] [1033726,736,260096,267976192,522240,65024,2080768,2614144,523200,128819072,1041406,0])
private theorem bp2s8x18 : SqPack.T5.BitTree.pass hh vv cp2s8x18 (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x18 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x18 _ _ _ (by norm_num) (by norm_num) bp2s8x18
#print axioms gp2s8x18

private noncomputable def cp2s8x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4162560,32280] [49662,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp2s8x19 : SqPack.T5.BitTree.pass hh vv cp2s8x19 (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x19 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x19 _ _ _ (by norm_num) (by norm_num) bp2s8x19
#print axioms gp2s8x19

private noncomputable def cp2s8x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,491520,2093184,8341472,2095328,3931680,15646880,33526496,4191744,4097024,523784] [771582,96,120832,267976192,522240,65024,2080768,2614144,392000,112041856,3138558,0])
private theorem bp2s8x1a : SqPack.T5.BitTree.pass hh vv cp2s8x1a (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x1a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x1a _ _ _ (by norm_num) (by norm_num) bp2s8x1a
#print axioms gp2s8x1a

private noncomputable def cp2s8x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,261656] [33020,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp2s8x1b : SqPack.T5.BitTree.pass hh vv cp2s8x1b (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x1b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x1b _ _ _ (by norm_num) (by norm_num) bp2s8x1b
#print axioms gp2s8x1b

end SqPack.T5.LE.K35_84_1
