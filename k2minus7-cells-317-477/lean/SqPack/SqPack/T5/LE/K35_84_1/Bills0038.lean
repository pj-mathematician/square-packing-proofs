import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,24088] [247294,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp2s1xe5 : SqPack.T5.BitTree.pass hh vv cp2s1xe5 (11/1024) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xe5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1xe5 _ _ _ (by norm_num) (by norm_num) bp2s1xe5
#print axioms gp2s1xe5

private noncomputable def cp2s1xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,7704] [50686,736,260096,267976192,522240,65024,2080768,3662720,523200,133021568,3138558,0])
private theorem bp2s1xe6 : SqPack.T5.BitTree.pass hh vv cp2s1xe6 (11/1024) (3/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xe6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1xe6 _ _ _ (by norm_num) (by norm_num) bp2s1xe6
#print axioms gp2s1xe6

private noncomputable def cp2s1xe7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,24088] [50686,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp2s1xe7 : SqPack.T5.BitTree.pass hh vv cp2s1xe7 (11/1024) (3/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xe7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1xe7 _ _ _ (by norm_num) (by norm_num) bp2s1xe7
#print axioms gp2s1xe7

private noncomputable def cp2s1x1d0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3080] [50686,1760,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s1x1d0 : SqPack.T5.BitTree.pass hh vv cp2s1x1d0 (11/1024) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1d0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1x1d0 _ _ _ (by norm_num) (by norm_num) bp2s1x1d0
#print axioms gp2s1x1d0

private noncomputable def cp2s1x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3080] [18430,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp2s1x1d1 : SqPack.T5.BitTree.pass hh vv cp2s1x1d1 (11/1024) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1d1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1x1d1 _ _ _ (by norm_num) (by norm_num) bp2s1x1d1
#print axioms gp2s1x1d1

private noncomputable def cp2s1xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,3592] [50686,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp2s1xe9 : SqPack.T5.BitTree.pass hh vv cp2s1xe9 (11/1024) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xe9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1xe9 _ _ _ (by norm_num) (by norm_num) bp2s1xe9
#print axioms gp2s1xe9

private noncomputable def cp2s1xea0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [16894,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s1xea0 : SqPack.T5.BitTree.pass hh vv cp2s1xea0 (11/1024) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xea0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1xea0 _ _ _ (by norm_num) (by norm_num) bp2s1xea0
#print axioms gp2s1xea0

private noncomputable def cp2s1xea1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,3592] [508,736,260096,267976192,522240,65024,2080768,3663744,523200,133021568,3138558,0])
private theorem bp2s1xea1 : SqPack.T5.BitTree.pass hh vv cp2s1xea1 (11/1024) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1xea1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1xea1 _ _ _ (by norm_num) (by norm_num) bp2s1xea1
#print axioms gp2s1xea1

private noncomputable def cp2s1xea2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [16894,2016,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s1xea2 : SqPack.T5.BitTree.pass hh vv cp2s1xea2 (11/1024) (3/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xea2 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1xea2 _ _ _ (by norm_num) (by norm_num) bp2s1xea2
#print axioms gp2s1xea2

end SqPack.T5.LE.K35_84_1
