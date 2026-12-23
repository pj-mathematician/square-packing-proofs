import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x143 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,3592] [50686,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4187134,0])
private theorem bp2s5x143 : SqPack.T5.BitTree.pass hh vv cp2s5x143 (5/256) (11/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x143 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x143 _ _ _ (by norm_num) (by norm_num) bp2s5x143
#print axioms gp2s5x143

private noncomputable def cp2s5x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,3592] [247294,736,129024,268041728,522240,130560,2080768,4188032,523200,133037952,4187134,0])
private theorem bp2s5x51 : SqPack.T5.BitTree.pass hh vv cp2s5x51 (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x51 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x51 _ _ _ (by norm_num) (by norm_num) bp2s5x51
#print axioms gp2s5x51

private noncomputable def cp2s5x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,3608] [247294,736,129024,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s5x29 : SqPack.T5.BitTree.pass hh vv cp2s5x29 (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x29 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x29 _ _ _ (by norm_num) (by norm_num) bp2s5x29
#print axioms gp2s5x29

private noncomputable def cp2s5x2a0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,0] [50686,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s5x2a0 : SqPack.T5.BitTree.pass hh vv cp2s5x2a0 (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x2a0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x2a0 _ _ _ (by norm_num) (by norm_num) bp2s5x2a0
#print axioms gp2s5x2a0

private noncomputable def cp2s5xa84 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [50686,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5xa84 : SqPack.T5.BitTree.pass hh vv cp2s5xa84 (5/256) (11/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5xa84 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5xa84 _ _ _ (by norm_num) (by norm_num) bp2s5xa84
#print axioms gp2s5xa84

private noncomputable def cp2s5x150a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4163072,0] [59390,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x150a : SqPack.T5.BitTree.pass hh vv cp2s5x150a (5/256) (11/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x150a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x150a _ _ _ (by norm_num) (by norm_num) bp2s5x150a
#print axioms gp2s5x150a

private noncomputable def cp2s5x2a16 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [50686,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s5x2a16 : SqPack.T5.BitTree.pass hh vv cp2s5x2a16 (5/256) (11/512) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x2a16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x2a16 _ _ _ (by norm_num) (by norm_num) bp2s5x2a16
#print axioms gp2s5x2a16

private noncomputable def cp2s5x542e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4162560,0] [59390,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x542e : SqPack.T5.BitTree.pass hh vv cp2s5x542e (5/256) (11/512) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x542e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x542e _ _ _ (by norm_num) (by norm_num) bp2s5x542e
#print axioms gp2s5x542e

private noncomputable def cp2s5x542f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3072] [50686,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x542f : SqPack.T5.BitTree.pass hh vv cp2s5x542f (5/256) (11/512) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x542f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x542f _ _ _ (by norm_num) (by norm_num) bp2s5x542f
#print axioms gp2s5x542f

end SqPack.T5.LE.K35_84_1
