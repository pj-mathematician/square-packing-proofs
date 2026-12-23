import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,3592] [50686,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,3138558,0])
private theorem bp2s7x55 : SqPack.T5.BitTree.pass hh vv cp2s7x55 (3/128) (13/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x55 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s7x55 _ _ _ (by norm_num) (by norm_num) bp2s7x55
#print axioms gp2s7x55

private noncomputable def cp2s7x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,7704] [51198,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s7x2b : SqPack.T5.BitTree.pass hh vv cp2s7x2b (3/128) (13/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x2b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s7x2b _ _ _ (by norm_num) (by norm_num) bp2s7x2b
#print axioms gp2s7x2b

private noncomputable def cp2s7x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [50686,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s7x2c0 : SqPack.T5.BitTree.pass hh vv cp2s7x2c0 (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x2c0 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s7x2c0 _ _ _ (by norm_num) (by norm_num) bp2s7x2c0
#print axioms gp2s7x2c0

private noncomputable def cp2s7x582 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s7x582 : SqPack.T5.BitTree.pass hh vv cp2s7x582 (3/128) (49/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x582 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s7x582 _ _ _ (by norm_num) (by norm_num) bp2s7x582
#print axioms gp2s7x582

private noncomputable def cp2s7x583 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s7x583 : SqPack.T5.BitTree.pass hh vv cp2s7x583 (49/2048) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x583 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s7x583 _ _ _ (by norm_num) (by norm_num) bp2s7x583
#print axioms gp2s7x583

private noncomputable def cp2s7x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [50686,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s7x2c2 : SqPack.T5.BitTree.pass hh vv cp2s7x2c2 (25/1024) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x2c2 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s7x2c2 _ _ _ (by norm_num) (by norm_num) bp2s7x2c2
#print axioms gp2s7x2c2

private noncomputable def cp2s7x586 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s7x586 : SqPack.T5.BitTree.pass hh vv cp2s7x586 (25/1024) (51/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x586 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s7x586 _ _ _ (by norm_num) (by norm_num) bp2s7x586
#print axioms gp2s7x586

private noncomputable def cp2s7x587 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp2s7x587 : SqPack.T5.BitTree.pass hh vv cp2s7x587 (51/2048) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x587 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s7x587 _ _ _ (by norm_num) (by norm_num) bp2s7x587
#print axioms gp2s7x587

private noncomputable def cp2s7x588 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3592] [49662,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s7x588 : SqPack.T5.BitTree.pass hh vv cp2s7x588 (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s7x588 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s7x588 _ _ _ (by norm_num) (by norm_num) bp2s7x588
#print axioms gp2s7x588

end SqPack.T5.LE.K35_84_1
