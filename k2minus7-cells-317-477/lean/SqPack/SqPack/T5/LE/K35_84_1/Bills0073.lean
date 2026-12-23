import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2e2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3592] [50686,2016,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x2e2 : SqPack.T5.BitTree.pass hh vv cp2s4x2e2 (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2e2 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2e2 _ _ _ (by norm_num) (by norm_num) bp2s4x2e2
#print axioms gp2s4x2e2

private noncomputable def cp2s4x2e3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,522240,2095304,16762856,2095328,4193848,16761056,33540088,4186904,4177920,3608] [508,2016,260608,268042176,523504,130560,2089216,4190176,524272,133169136,4191230,0])
private theorem bp2s4x2e3 : SqPack.T5.BitTree.pass hh vv cp2s4x2e3 (9/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2e3 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2e3 _ _ _ (by norm_num) (by norm_num) bp2s4x2e3
#print axioms gp2s4x2e3

private noncomputable def cp2s4xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3592] [17918,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4xb9 : SqPack.T5.BitTree.pass hh vv cp2s4xb9 (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xb9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xb9 _ _ _ (by norm_num) (by norm_num) bp2s4xb9
#print axioms gp2s4xb9

private noncomputable def cp2s4x5d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3608] [17918,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x5d : SqPack.T5.BitTree.pass hh vv cp2s4x5d (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x5d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x5d _ _ _ (by norm_num) (by norm_num) bp2s4x5d
#print axioms gp2s4x5d

private noncomputable def cp2s4x5e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,7704] [17918,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x5e : SqPack.T5.BitTree.pass hh vv cp2s4x5e (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x5e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x5e _ _ _ (by norm_num) (by norm_num) bp2s4x5e
#print axioms gp2s4x5e

private noncomputable def cp2s4xbe : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,7704] [17918,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4187134,0])
private theorem bp2s4xbe : SqPack.T5.BitTree.pass hh vv cp2s4xbe (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xbe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xbe _ _ _ (by norm_num) (by norm_num) bp2s4xbe
#print axioms gp2s4xbe

private noncomputable def cp2s4xbf : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523680,4186624,4161536,32280] [16894,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp2s4xbf : SqPack.T5.BitTree.pass hh vv cp2s4xbf (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xbf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xbf _ _ _ (by norm_num) (by norm_num) bp2s4xbf
#print axioms gp2s4xbf

private noncomputable def cp2s4x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4163200,32280] [1042430,2016,260096,268041728,522240,130560,2080768,4187008,523200,133037952,2094078,0])
private theorem bp2s4x18 : SqPack.T5.BitTree.pass hh vv cp2s4x18 (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x18 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x18 _ _ _ (by norm_num) (by norm_num) bp2s4x18
#print axioms gp2s4x18

private noncomputable def cp2s4x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,32280] [181758,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp2s4x32 : SqPack.T5.BitTree.pass hh vv cp2s4x32 (1/64) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x32 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x32 _ _ _ (by norm_num) (by norm_num) bp2s4x32
#print axioms gp2s4x32

end SqPack.T5.LE.K35_84_1
