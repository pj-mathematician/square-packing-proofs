import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x2a34 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,0] [18430,2016,260096,268041728,522240,130560,2080768,4190080,524224,133169024,4191230,0])
private theorem bp2s5x2a34 : SqPack.T5.BitTree.pass hh vv cp2s5x2a34 (5/256) (21/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x2a34 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x2a34 _ _ _ (by norm_num) (by norm_num) bp2s5x2a34
#print axioms gp2s5x2a34

private noncomputable def cp2s5x151a8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [252,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x151a8 : SqPack.T5.BitTree.pass hh vv cp2s5x151a8 (5/256) (21/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp2s5x151a8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x151a8 _ _ _ (by norm_num) (by norm_num) bp2s5x151a8
#print axioms gp2s5x151a8

private noncomputable def cp2s5x2a352 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x2a352 : SqPack.T5.BitTree.pass hh vv cp2s5x2a352 (5/256) (21/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩ = true := by decide +kernel
theorem gp2s5x2a352 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x2a352 _ _ _ (by norm_num) (by norm_num) bp2s5x2a352
#print axioms gp2s5x2a352

private noncomputable def cp2s5x2a353 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1024] [252,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x2a353 : SqPack.T5.BitTree.pass hh vv cp2s5x2a353 (5/256) (21/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x2a353 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x2a353 _ _ _ (by norm_num) (by norm_num) bp2s5x2a353
#print axioms gp2s5x2a353

private noncomputable def cp2s5xa8d5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,512000,2095232,16762848,2095328,4193824,16761056,33540080,4186880,4161536,0] [0,2016,260096,268041728,522240,130560,2080768,4190080,524256,133169024,4191230,0])
private theorem bp2s5xa8d5 : SqPack.T5.BitTree.pass hh vv cp2s5xa8d5 (5/256) (21/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s5xa8d5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5xa8d5 _ _ _ (by norm_num) (by norm_num) bp2s5xa8d5
#print axioms gp2s5xa8d5

private noncomputable def cp2s5x546b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [0,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s5x546b : SqPack.T5.BitTree.pass hh vv cp2s5x546b (5/256) (21/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x546b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x546b _ _ _ (by norm_num) (by norm_num) bp2s5x546b
#print axioms gp2s5x546b

private noncomputable def cp2s5x151b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3592] [508,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s5x151b : SqPack.T5.BitTree.pass hh vv cp2s5x151b (5/256) (21/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x151b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x151b _ _ _ (by norm_num) (by norm_num) bp2s5x151b
#print axioms gp2s5x151b

private noncomputable def cp2s5xa8e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s5xa8e : SqPack.T5.BitTree.pass hh vv cp2s5xa8e (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5xa8e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5xa8e _ _ _ (by norm_num) (by norm_num) bp2s5xa8e
#print axioms gp2s5xa8e

private noncomputable def cp2s5x5478 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x5478 : SqPack.T5.BitTree.pass hh vv cp2s5x5478 (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp2s5x5478 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x5478 _ _ _ (by norm_num) (by norm_num) bp2s5x5478
#print axioms gp2s5x5478

end SqPack.T5.LE.K35_84_1
