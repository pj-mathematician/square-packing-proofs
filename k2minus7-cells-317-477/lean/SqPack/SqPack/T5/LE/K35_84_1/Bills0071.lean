import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2e0d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [17918,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x2e0d : SqPack.T5.BitTree.pass hh vv cp2s4x2e0d (19/1024) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x2e0d : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2e0d _ _ _ (by norm_num) (by norm_num) bp2s4x2e0d
#print axioms gp2s4x2e0d

private noncomputable def cp2s4x2e0e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [17918,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x2e0e : SqPack.T5.BitTree.pass hh vv cp2s4x2e0e (9/512) (19/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x2e0e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2e0e _ _ _ (by norm_num) (by norm_num) bp2s4x2e0e
#print axioms gp2s4x2e0e

private noncomputable def cp2s4x2e0f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,4161536,1024] [17918,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s4x2e0f : SqPack.T5.BitTree.pass hh vv cp2s4x2e0f (19/1024) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x2e0f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2e0f _ _ _ (by norm_num) (by norm_num) bp2s4x2e0f
#print axioms gp2s4x2e0f

private noncomputable def cp2s4xb84 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,0] [26622,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s4xb84 : SqPack.T5.BitTree.pass hh vv cp2s4xb84 (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xb84 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xb84 _ _ _ (by norm_num) (by norm_num) bp2s4xb84
#print axioms gp2s4xb84

private noncomputable def cp2s4xb85 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,514048,2095232,16762848,2095328,4193824,16761056,33540080,4186896,4177920,0] [26622,2016,260096,268041728,522240,130560,2088960,4190112,524272,133169088,4191230,0])
private theorem bp2s4xb85 : SqPack.T5.BitTree.pass hh vv cp2s4xb85 (19/1024) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xb85 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xb85 _ _ _ (by norm_num) (by norm_num) bp2s4xb85
#print axioms gp2s4xb85

private noncomputable def cp2s4x170c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s4x170c : SqPack.T5.BitTree.pass hh vv cp2s4x170c (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x170c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x170c _ _ _ (by norm_num) (by norm_num) bp2s4x170c
#print axioms gp2s4x170c

private noncomputable def cp2s4xb868 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s4xb868 : SqPack.T5.BitTree.pass hh vv cp2s4xb868 (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-503/512)⟩⟩ = true := by decide +kernel
theorem gp2s4xb868 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-503/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xb868 _ _ _ (by norm_num) (by norm_num) bp2s4xb868
#print axioms gp2s4xb868

private noncomputable def cp2s4x170d2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4190080,524224,133037952,4191230,0])
private theorem bp2s4x170d2 : SqPack.T5.BitTree.pass hh vv cp2s4x170d2 (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-503/512)⟩, ⟨(17/2), (-1005/1024)⟩⟩ = true := by decide +kernel
theorem gp2s4x170d2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-503/512)⟩, ⟨(17/2), (-1005/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x170d2 _ _ _ (by norm_num) (by norm_num) bp2s4x170d2
#print axioms gp2s4x170d2

private noncomputable def cp2s4x2e1a6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,514048,2095232,16762848,2095328,4193832,16761056,33540064,4186896,4177920,0] [508,2016,260096,268041728,522240,130560,2088960,4190112,524272,133169120,4191230,0])
private theorem bp2s4x2e1a6 : SqPack.T5.BitTree.pass hh vv cp2s4x2e1a6 (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1005/1024)⟩, ⟨(17/2), (-2009/2048)⟩⟩ = true := by decide +kernel
theorem gp2s4x2e1a6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1005/1024)⟩, ⟨(17/2), (-2009/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2e1a6 _ _ _ (by norm_num) (by norm_num) bp2s4x2e1a6
#print axioms gp2s4x2e1a6

end SqPack.T5.LE.K35_84_1
