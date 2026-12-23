import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x581 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [50686,2016,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s3x581 : SqPack.T5.BitTree.pass hh vv cp2s3x581 (15/1024) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x581 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x581 _ _ _ (by norm_num) (by norm_num) bp2s3x581
#print axioms gp2s3x581

private noncomputable def cp2s3x582 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s3x582 : SqPack.T5.BitTree.pass hh vv cp2s3x582 (7/512) (15/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x582 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x582 _ _ _ (by norm_num) (by norm_num) bp2s3x582
#print axioms gp2s3x582

private noncomputable def cp2s3x583 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp2s3x583 : SqPack.T5.BitTree.pass hh vv cp2s3x583 (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x583 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x583 _ _ _ (by norm_num) (by norm_num) bp2s3x583
#print axioms gp2s3x583

private noncomputable def cp2s3xb08 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1024] [50686,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s3xb08 : SqPack.T5.BitTree.pass hh vv cp2s3xb08 (7/512) (15/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3xb08 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3xb08 _ _ _ (by norm_num) (by norm_num) bp2s3xb08
#print axioms gp2s3xb08

private noncomputable def cp2s3xb09 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1024] [50686,2016,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s3xb09 : SqPack.T5.BitTree.pass hh vv cp2s3xb09 (15/1024) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3xb09 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3xb09 _ _ _ (by norm_num) (by norm_num) bp2s3xb09
#print axioms gp2s3xb09

private noncomputable def cp2s3xb0a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1024] [508,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s3xb0a : SqPack.T5.BitTree.pass hh vv cp2s3xb0a (7/512) (15/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3xb0a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3xb0a _ _ _ (by norm_num) (by norm_num) bp2s3xb0a
#print axioms gp2s3xb0a

private noncomputable def cp2s3xb0b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1024] [508,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp2s3xb0b : SqPack.T5.BitTree.pass hh vv cp2s3xb0b (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3xb0b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3xb0b _ _ _ (by norm_num) (by norm_num) bp2s3xb0b
#print axioms gp2s3xb0b

private noncomputable def cp2s3x586 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,522255,2095311,16762879,2095359,4193855,16761087,33540095,4186911,4184079,3608] [59390,2020,261823,268042239,523519,130623,2089471,4190207,524287,134217727,4191230,0])
private theorem bp2s3x586 : SqPack.T5.BitTree.pass hh vv cp2s3x586 (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x586 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x586 _ _ _ (by norm_num) (by norm_num) bp2s3x586
#print axioms gp2s3x586

private noncomputable def cp2s3xb0e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3592] [16894,2016,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s3xb0e : SqPack.T5.BitTree.pass hh vv cp2s3xb0e (7/512) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xb0e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3xb0e _ _ _ (by norm_num) (by norm_num) bp2s3xb0e
#print axioms gp2s3xb0e

end SqPack.T5.LE.K35_84_1
