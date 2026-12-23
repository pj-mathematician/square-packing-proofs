import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x2aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [244,2016,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s2x2aa8 : SqPack.T5.BitTree.pass hh vv cp2s2x2aa8 (3/256) (13/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x2aa8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x2aa8 _ _ _ (by norm_num) (by norm_num) bp2s2x2aa8
#print axioms gp2s2x2aa8

private noncomputable def cp2s2x2aa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3072] [244,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s2x2aa9 : SqPack.T5.BitTree.pass hh vv cp2s2x2aa9 (3/256) (13/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x2aa9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x2aa9 _ _ _ (by norm_num) (by norm_num) bp2s2x2aa9
#print axioms gp2s2x2aa9

private noncomputable def cp2s2x2aaa : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,0] [0,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s2x2aaa : SqPack.T5.BitTree.pass hh vv cp2s2x2aaa (3/256) (13/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x2aaa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x2aaa _ _ _ (by norm_num) (by norm_num) bp2s2x2aaa
#print axioms gp2s2x2aaa

private noncomputable def cp2s2x2aab : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3592] [0,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s2x2aab : SqPack.T5.BitTree.pass hh vv cp2s2x2aab (3/256) (13/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x2aab : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x2aab _ _ _ (by norm_num) (by norm_num) bp2s2x2aab
#print axioms gp2s2x2aab

private noncomputable def cp2s2xaab : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3592] [0,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s2xaab : SqPack.T5.BitTree.pass hh vv cp2s2xaab (3/256) (13/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xaab : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xaab _ _ _ (by norm_num) (by norm_num) bp2s2xaab
#print axioms gp2s2xaab

private noncomputable def cp2s2x2ab : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,3592] [252,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,3138558,0])
private theorem bp2s2x2ab : SqPack.T5.BitTree.pass hh vv cp2s2x2ab (3/256) (13/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2ab : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2x2ab _ _ _ (by norm_num) (by norm_num) bp2s2x2ab
#print axioms gp2s2x2ab

private noncomputable def cp2s2xab : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,3592] [508,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s2xab : SqPack.T5.BitTree.pass hh vv cp2s2xab (3/256) (13/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xab : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xab _ _ _ (by norm_num) (by norm_num) bp2s2xab
#print axioms gp2s2xab

private noncomputable def cp2s2xac : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,7704] [49662,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0])
private theorem bp2s2xac : SqPack.T5.BitTree.pass hh vv cp2s2xac (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xac : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xac _ _ _ (by norm_num) (by norm_num) bp2s2xac
#print axioms gp2s2xac

private noncomputable def cp2s2xad : SqPack.T5.BitTree.Cert := (.leaf [0,523788,512000,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,24088] [26622,2016,260096,268041728,522240,130560,2080768,4190080,523232,133169024,4191230,0])
private theorem bp2s2xad : SqPack.T5.BitTree.pass hh vv cp2s2xad (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xad : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s2xad _ _ _ (by norm_num) (by norm_num) bp2s2xad
#print axioms gp2s2xad

end SqPack.T5.LE.K35_84_1
