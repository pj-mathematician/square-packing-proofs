import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x59 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3592] [17918,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s9x59 : SqPack.T5.BitTree.pass hh vv cp2s9x59 (7/256) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x59 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x59 _ _ _ (by norm_num) (by norm_num) bp2s9x59
#print axioms gp2s9x59

private noncomputable def cp2s9x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,3592] [17918,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4187134,0])
private theorem bp2s9x2d : SqPack.T5.BitTree.pass hh vv cp2s9x2d (7/256) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x2d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x2d _ _ _ (by norm_num) (by norm_num) bp2s9x2d
#print axioms gp2s9x2d

private noncomputable def cp2s9x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,7704] [17918,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s9x17 : SqPack.T5.BitTree.pass hh vv cp2s9x17 (7/256) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x17 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x17 _ _ _ (by norm_num) (by norm_num) bp2s9x17
#print axioms gp2s9x17

private noncomputable def cp2s9x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523680,4191744,4097664,32280] [2877438,736,129024,267976192,522240,65024,2080768,3662720,523200,128819072,3138558,0])
private theorem bp2s9x18 : SqPack.T5.BitTree.pass hh vv cp2s9x18 (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x18 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x18 _ _ _ (by norm_num) (by norm_num) bp2s9x18
#print axioms gp2s9x18

private noncomputable def cp2s9x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,32280] [50686,736,260096,267976192,522240,65024,2080768,3662720,523200,128819072,3138558,0])
private theorem bp2s9x19 : SqPack.T5.BitTree.pass hh vv cp2s9x19 (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x19 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x19 _ _ _ (by norm_num) (by norm_num) bp2s9x19
#print axioms gp2s9x19

private noncomputable def cp2s9x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,491520,2093184,8341472,2095328,3931680,15646880,33526496,4191232,4097024,523784] [1032702,96,120832,267976192,522240,65024,2080768,2614144,392000,112041856,3138558,0])
private theorem bp2s9x1a : SqPack.T5.BitTree.pass hh vv cp2s9x1a (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x1a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x1a _ _ _ (by norm_num) (by norm_num) bp2s9x1a
#print axioms gp2s9x1a

private noncomputable def cp2s9x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,261656] [33020,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp2s9x1b : SqPack.T5.BitTree.pass hh vv cp2s9x1b (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x1b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x1b _ _ _ (by norm_num) (by norm_num) bp2s9x1b
#print axioms gp2s9x1b

private noncomputable def cp2s9x7 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,16730080,2095328,4193824,15712416,33523424,4191744,4097024,523800] [247294,736,251904,267976192,522240,65024,2080768,2614144,392128,128819072,3138558,0])
private theorem bp2s9x7 : SqPack.T5.BitTree.pass hh vv cp2s9x7 (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x7 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s9x7 _ _ _ (by norm_num) (by norm_num) bp2s9x7
#print axioms gp2s9x7

private noncomputable def cp2s10x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15716576,33538016,4192000,4163200,3080] [4188158,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,2094078,0])
private theorem bp2s10x10 : SqPack.T5.BitTree.pass hh vv cp2s10x10 (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x10 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s10x10 _ _ _ (by norm_num) (by norm_num) bp2s10x10
#print axioms gp2s10x10

end SqPack.T5.LE.K35_84_1
