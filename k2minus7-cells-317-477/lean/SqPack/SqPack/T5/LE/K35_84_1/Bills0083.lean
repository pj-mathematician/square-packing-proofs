import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x15385 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3072] [508,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s5x15385 : SqPack.T5.BitTree.pass hh vv cp2s5x15385 (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩ = true := by decide +kernel
theorem gp2s5x15385 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x15385 _ _ _ (by norm_num) (by norm_num) bp2s5x15385
#print axioms gp2s5x15385

private noncomputable def cp2s5x15386 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,3592] [0,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s5x15386 : SqPack.T5.BitTree.pass hh vv cp2s5x15386 (5/256) (21/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩ = true := by decide +kernel
theorem gp2s5x15386 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x15386 _ _ _ (by norm_num) (by norm_num) bp2s5x15386
#print axioms gp2s5x15386

private noncomputable def cp2s5x15387 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3592] [0,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s5x15387 : SqPack.T5.BitTree.pass hh vv cp2s5x15387 (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩ = true := by decide +kernel
theorem gp2s5x15387 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x15387 _ _ _ (by norm_num) (by norm_num) bp2s5x15387
#print axioms gp2s5x15387

private noncomputable def cp2s5x54e2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3592] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x54e2 : SqPack.T5.BitTree.pass hh vv cp2s5x54e2 (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩ = true := by decide +kernel
theorem gp2s5x54e2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x54e2 _ _ _ (by norm_num) (by norm_num) bp2s5x54e2
#print axioms gp2s5x54e2

private noncomputable def cp2s5x1538c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3592] [252,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x1538c : SqPack.T5.BitTree.pass hh vv cp2s5x1538c (5/256) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩ = true := by decide +kernel
theorem gp2s5x1538c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x1538c _ _ _ (by norm_num) (by norm_num) bp2s5x1538c
#print axioms gp2s5x1538c

private noncomputable def cp2s5x1538d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3592] [0,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s5x1538d : SqPack.T5.BitTree.pass hh vv cp2s5x1538d (5/256) (11/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩ = true := by decide +kernel
theorem gp2s5x1538d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x1538d _ _ _ (by norm_num) (by norm_num) bp2s5x1538d
#print axioms gp2s5x1538d

private noncomputable def cp2s5xa9c7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,3080] [0,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s5xa9c7 : SqPack.T5.BitTree.pass hh vv cp2s5xa9c7 (5/256) (11/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩ = true := by decide +kernel
theorem gp2s5xa9c7 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5xa9c7 _ _ _ (by norm_num) (by norm_num) bp2s5xa9c7
#print axioms gp2s5xa9c7

private noncomputable def cp2s5x1539 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3592] [252,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s5x1539 : SqPack.T5.BitTree.pass hh vv cp2s5x1539 (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x1539 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x1539 _ _ _ (by norm_num) (by norm_num) bp2s5x1539
#print axioms gp2s5x1539

private noncomputable def cp2s5xa9d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3592] [508,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s5xa9d : SqPack.T5.BitTree.pass hh vv cp2s5xa9d (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s5xa9d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5xa9d _ _ _ (by norm_num) (by norm_num) bp2s5xa9d
#print axioms gp2s5xa9d

end SqPack.T5.LE.K35_84_1
