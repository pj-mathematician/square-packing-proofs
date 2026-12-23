import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [50686,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s8x2c0 : SqPack.T5.BitTree.pass hh vv cp2s8x2c0 (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c0 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x2c0 _ _ _ (by norm_num) (by norm_num) bp2s8x2c0
#print axioms gp2s8x2c0

private noncomputable def cp2s8x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [50686,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s8x2c1 : SqPack.T5.BitTree.pass hh vv cp2s8x2c1 (27/1024) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c1 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x2c1 _ _ _ (by norm_num) (by norm_num) bp2s8x2c1
#print axioms gp2s8x2c1

private noncomputable def cp2s8x584 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp2s8x584 : SqPack.T5.BitTree.pass hh vv cp2s8x584 (13/512) (53/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x584 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x584 _ _ _ (by norm_num) (by norm_num) bp2s8x584
#print axioms gp2s8x584

private noncomputable def cp2s8x585 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp2s8x585 : SqPack.T5.BitTree.pass hh vv cp2s8x585 (53/2048) (27/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x585 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x585 _ _ _ (by norm_num) (by norm_num) bp2s8x585
#print axioms gp2s8x585

private noncomputable def cp2s8x586 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,1760,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s8x586 : SqPack.T5.BitTree.pass hh vv cp2s8x586 (27/1024) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x586 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x586 _ _ _ (by norm_num) (by norm_num) bp2s8x586
#print axioms gp2s8x586

private noncomputable def cp2s8x587 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,1760,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s8x587 : SqPack.T5.BitTree.pass hh vv cp2s8x587 (55/2048) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x587 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x587 _ _ _ (by norm_num) (by norm_num) bp2s8x587
#print axioms gp2s8x587

private noncomputable def cp2s8x2c4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3592] [49662,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s8x2c4 : SqPack.T5.BitTree.pass hh vv cp2s8x2c4 (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c4 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x2c4 _ _ _ (by norm_num) (by norm_num) bp2s8x2c4
#print axioms gp2s8x2c4

private noncomputable def cp2s8x2c5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3592] [50686,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s8x2c5 : SqPack.T5.BitTree.pass hh vv cp2s8x2c5 (27/1024) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c5 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x2c5 _ _ _ (by norm_num) (by norm_num) bp2s8x2c5
#print axioms gp2s8x2c5

private noncomputable def cp2s8x2c6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,4161536,3592] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s8x2c6 : SqPack.T5.BitTree.pass hh vv cp2s8x2c6 (13/512) (27/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c6 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s8x2c6 _ _ _ (by norm_num) (by norm_num) bp2s8x2c6
#print axioms gp2s8x2c6

end SqPack.T5.LE.K35_84_1
