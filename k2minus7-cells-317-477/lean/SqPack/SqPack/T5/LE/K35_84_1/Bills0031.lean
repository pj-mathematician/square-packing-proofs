import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800] [1033726,96,251904,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp2s1x27 : SqPack.T5.BitTree.pass hh vv cp2s1x27 (5/512) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x27 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1x27 _ _ _ (by norm_num) (by norm_num) bp2s1x27
#print axioms gp2s1x27

private noncomputable def cp2s1x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,3592] [255998,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4187134,0])
private theorem bp2s1x50 : SqPack.T5.BitTree.pass hh vv cp2s1x50 (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x50 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1x50 _ _ _ (by norm_num) (by norm_num) bp2s1x50
#print axioms gp2s1x50

private noncomputable def cp2s1x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,3592] [51198,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s1x51 : SqPack.T5.BitTree.pass hh vv cp2s1x51 (5/512) (11/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x51 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1x51 _ _ _ (by norm_num) (by norm_num) bp2s1x51
#print axioms gp2s1x51

private noncomputable def cp2s1xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,7688] [247294,736,260096,267976192,522240,65024,2080768,3662720,523200,133037952,3138558,0])
private theorem bp2s1xa4 : SqPack.T5.BitTree.pass hh vv cp2s1xa4 (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xa4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1xa4 _ _ _ (by norm_num) (by norm_num) bp2s1xa4
#print axioms gp2s1xa4

private noncomputable def cp2s1xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,24088] [247294,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp2s1xa5 : SqPack.T5.BitTree.pass hh vv cp2s1xa5 (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xa5 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1xa5 _ _ _ (by norm_num) (by norm_num) bp2s1xa5
#print axioms gp2s1xa5

private noncomputable def cp2s1xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,7704] [50686,736,260096,267976192,522240,65024,2080768,3662720,523200,133021568,3138558,0])
private theorem bp2s1xa6 : SqPack.T5.BitTree.pass hh vv cp2s1xa6 (5/512) (11/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xa6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1xa6 _ _ _ (by norm_num) (by norm_num) bp2s1xa6
#print axioms gp2s1xa6

private noncomputable def cp2s1xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,24088] [50686,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp2s1xa7 : SqPack.T5.BitTree.pass hh vv cp2s1xa7 (5/512) (11/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xa7 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1xa7 _ _ _ (by norm_num) (by norm_num) bp2s1xa7
#print axioms gp2s1xa7

private noncomputable def cp2s1x150 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3080] [50686,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s1x150 : SqPack.T5.BitTree.pass hh vv cp2s1x150 (5/512) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x150 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1x150 _ _ _ (by norm_num) (by norm_num) bp2s1x150
#print axioms gp2s1x150

private noncomputable def cp2s1x151 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3080] [17918,2016,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s1x151 : SqPack.T5.BitTree.pass hh vv cp2s1x151 (5/512) (11/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x151 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s1x151 _ _ _ (by norm_num) (by norm_num) bp2s1x151
#print axioms gp2s1x151

end SqPack.T5.LE.K35_84_1
