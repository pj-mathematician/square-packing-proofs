import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x5417 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,3080] [50686,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x5417 : SqPack.T5.BitTree.pass hh vv cp2s4x5417 (1/64) (9/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x5417 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x5417 _ _ _ (by norm_num) (by norm_num) bp2s4x5417
#print axioms gp2s4x5417

private noncomputable def cp2s4x2a0c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [16894,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x2a0c : SqPack.T5.BitTree.pass hh vv cp2s4x2a0c (1/64) (17/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a0c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2a0c _ _ _ (by norm_num) (by norm_num) bp2s4x2a0c
#print axioms gp2s4x2a0c

private noncomputable def cp2s4x2a0d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [16894,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x2a0d : SqPack.T5.BitTree.pass hh vv cp2s4x2a0d (17/1024) (9/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a0d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2a0d _ _ _ (by norm_num) (by norm_num) bp2s4x2a0d
#print axioms gp2s4x2a0d

private noncomputable def cp2s4x2a0e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,1024] [17918,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x2a0e : SqPack.T5.BitTree.pass hh vv cp2s4x2a0e (1/64) (17/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a0e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2a0e _ _ _ (by norm_num) (by norm_num) bp2s4x2a0e
#print axioms gp2s4x2a0e

private noncomputable def cp2s4x2a0f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,1024] [17918,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x2a0f : SqPack.T5.BitTree.pass hh vv cp2s4x2a0f (17/1024) (9/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a0f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2a0f _ _ _ (by norm_num) (by norm_num) bp2s4x2a0f
#print axioms gp2s4x2a0f

private noncomputable def cp2s4xa84 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp2s4xa84 : SqPack.T5.BitTree.pass hh vv cp2s4xa84 (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4xa84 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xa84 _ _ _ (by norm_num) (by norm_num) bp2s4xa84
#print axioms gp2s4xa84

private noncomputable def cp2s4xa85 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s4xa85 : SqPack.T5.BitTree.pass hh vv cp2s4xa85 (17/1024) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4xa85 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xa85 _ _ _ (by norm_num) (by norm_num) bp2s4xa85
#print axioms gp2s4xa85

private noncomputable def cp2s4xa86 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,514048,2095232,16762848,2095328,4193824,16761056,33540080,4186896,4177920,1024] [508,2016,260096,268041728,522240,130560,2088960,4190112,524272,133169120,4191230,0])
private theorem bp2s4xa86 : SqPack.T5.BitTree.pass hh vv cp2s4xa86 (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xa86 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xa86 _ _ _ (by norm_num) (by norm_num) bp2s4xa86
#print axioms gp2s4xa86

private noncomputable def cp2s4x2a1c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4190080,524224,133169024,4191230,0])
private theorem bp2s4x2a1c : SqPack.T5.BitTree.pass hh vv cp2s4x2a1c (17/1024) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a1c : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2a1c _ _ _ (by norm_num) (by norm_num) bp2s4x2a1c
#print axioms gp2s4x2a1c

end SqPack.T5.LE.K35_84_1
