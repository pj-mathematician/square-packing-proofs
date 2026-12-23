import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2a1d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1024] [508,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp2s4x2a1d : SqPack.T5.BitTree.pass hh vv cp2s4x2a1d (17/1024) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a1d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2a1d _ _ _ (by norm_num) (by norm_num) bp2s4x2a1d
#print axioms gp2s4x2a1d

private noncomputable def cp2s4x150f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3080] [508,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x150f : SqPack.T5.BitTree.pass hh vv cp2s4x150f (17/1024) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x150f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x150f _ _ _ (by norm_num) (by norm_num) bp2s4x150f
#print axioms gp2s4x150f

private noncomputable def cp2s4x151 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3592] [26622,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s4x151 : SqPack.T5.BitTree.pass hh vv cp2s4x151 (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x151 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x151 _ _ _ (by norm_num) (by norm_num) bp2s4x151
#print axioms gp2s4x151

private noncomputable def cp2s4xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,3592] [17918,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4xa9 : SqPack.T5.BitTree.pass hh vv cp2s4xa9 (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xa9 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xa9 _ _ _ (by norm_num) (by norm_num) bp2s4xa9
#print axioms gp2s4xa9

private noncomputable def cp2s4x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,3608] [17918,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x55 : SqPack.T5.BitTree.pass hh vv cp2s4x55 (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x55 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x55 _ _ _ (by norm_num) (by norm_num) bp2s4x55
#print axioms gp2s4x55

private noncomputable def cp2s4x56 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,7704] [17918,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x56 : SqPack.T5.BitTree.pass hh vv cp2s4x56 (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x56 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x56 _ _ _ (by norm_num) (by norm_num) bp2s4x56
#print axioms gp2s4x56

private noncomputable def cp2s4xae : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,7704] [17918,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp2s4xae : SqPack.T5.BitTree.pass hh vv cp2s4xae (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xae : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xae _ _ _ (by norm_num) (by norm_num) bp2s4xae
#print axioms gp2s4xae

private noncomputable def cp2s4xaf : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,32280] [16894,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp2s4xaf : SqPack.T5.BitTree.pass hh vv cp2s4xaf (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xaf : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xaf _ _ _ (by norm_num) (by norm_num) bp2s4xaf
#print axioms gp2s4xaf

private noncomputable def cp2s4x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4162560,0] [255998,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x2c0 : SqPack.T5.BitTree.pass hh vv cp2s4x2c0 (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x2c0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2c0 _ _ _ (by norm_num) (by norm_num) bp2s4x2c0
#print axioms gp2s4x2c0

end SqPack.T5.LE.K35_84_1
