import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,3592] [59390,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s2x51 : SqPack.T5.BitTree.pass hh vv cp2s2x51 (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x51 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x51 _ _ _ (by norm_num) (by norm_num) bp2s2x51
#print axioms gp2s2x51

private noncomputable def cp2s2xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,7688] [247294,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,3138558,0])
private theorem bp2s2xa4 : SqPack.T5.BitTree.pass hh vv cp2s2xa4 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xa4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xa4 _ _ _ (by norm_num) (by norm_num) bp2s2xa4
#print axioms gp2s2xa4

private noncomputable def cp2s2xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,24088] [247294,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp2s2xa5 : SqPack.T5.BitTree.pass hh vv cp2s2xa5 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xa5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xa5 _ _ _ (by norm_num) (by norm_num) bp2s2xa5
#print axioms gp2s2xa5

private noncomputable def cp2s2xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,7704] [50686,736,260096,267976192,522240,65024,2080768,3662720,523200,133021568,3138558,0])
private theorem bp2s2xa6 : SqPack.T5.BitTree.pass hh vv cp2s2xa6 (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xa6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xa6 _ _ _ (by norm_num) (by norm_num) bp2s2xa6
#print axioms gp2s2xa6

private noncomputable def cp2s2xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,24088] [50686,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp2s2xa7 : SqPack.T5.BitTree.pass hh vv cp2s2xa7 (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xa7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xa7 _ _ _ (by norm_num) (by norm_num) bp2s2xa7
#print axioms gp2s2xa7

private noncomputable def cp2s2x150 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,3080] [50686,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s2x150 : SqPack.T5.BitTree.pass hh vv cp2s2x150 (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x150 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x150 _ _ _ (by norm_num) (by norm_num) bp2s2x150
#print axioms gp2s2x150

private noncomputable def cp2s2x544 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1024] [17918,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s2x544 : SqPack.T5.BitTree.pass hh vv cp2s2x544 (3/256) (13/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x544 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x544 _ _ _ (by norm_num) (by norm_num) bp2s2x544
#print axioms gp2s2x544

private noncomputable def cp2s2xa8a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [17918,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s2xa8a : SqPack.T5.BitTree.pass hh vv cp2s2xa8a (3/256) (13/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2xa8a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xa8a _ _ _ (by norm_num) (by norm_num) bp2s2xa8a
#print axioms gp2s2xa8a

private noncomputable def cp2s2xa8b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,3592] [508,736,260096,267976192,522240,65024,2080768,3663744,523200,133021568,3138558,0])
private theorem bp2s2xa8b : SqPack.T5.BitTree.pass hh vv cp2s2xa8b (3/256) (13/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xa8b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xa8b _ _ _ (by norm_num) (by norm_num) bp2s2xa8b
#print axioms gp2s2xa8b

end SqPack.T5.LE.K35_84_1
