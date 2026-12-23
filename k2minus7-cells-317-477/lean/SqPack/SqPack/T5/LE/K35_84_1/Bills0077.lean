import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x150c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [17918,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s5x150c : SqPack.T5.BitTree.pass hh vv cp2s5x150c (5/256) (21/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x150c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x150c _ _ _ (by norm_num) (by norm_num) bp2s5x150c
#print axioms gp2s5x150c

private noncomputable def cp2s5x150d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,0] [17918,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s5x150d : SqPack.T5.BitTree.pass hh vv cp2s5x150d (21/1024) (11/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x150d : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x150d _ _ _ (by norm_num) (by norm_num) bp2s5x150d
#print axioms gp2s5x150d

private noncomputable def cp2s5x150e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [17916,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x150e : SqPack.T5.BitTree.pass hh vv cp2s5x150e (5/256) (21/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x150e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x150e _ _ _ (by norm_num) (by norm_num) bp2s5x150e
#print axioms gp2s5x150e

private noncomputable def cp2s5x150f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,512000,2095232,16762848,2095328,4193824,16761056,33540080,4186896,4161536,0] [18430,2016,260096,268041728,522240,130560,2088960,4188032,524272,133169088,4191230,0])
private theorem bp2s5x150f : SqPack.T5.BitTree.pass hh vv cp2s5x150f (21/1024) (11/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x150f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x150f _ _ _ (by norm_num) (by norm_num) bp2s5x150f
#print axioms gp2s5x150f

private noncomputable def cp2s5xa88 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [16894,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5xa88 : SqPack.T5.BitTree.pass hh vv cp2s5xa88 (5/256) (21/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5xa88 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5xa88 _ _ _ (by norm_num) (by norm_num) bp2s5xa88
#print axioms gp2s5xa88

private noncomputable def cp2s5x1512 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [18430,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x1512 : SqPack.T5.BitTree.pass hh vv cp2s5x1512 (5/256) (21/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x1512 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x1512 _ _ _ (by norm_num) (by norm_num) bp2s5x1512
#print axioms gp2s5x1512

private noncomputable def cp2s5x2a26 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,0] [26622,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x2a26 : SqPack.T5.BitTree.pass hh vv cp2s5x2a26 (5/256) (21/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x2a26 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x2a26 _ _ _ (by norm_num) (by norm_num) bp2s5x2a26
#print axioms gp2s5x2a26

private noncomputable def cp2s5x544e : SqPack.T5.BitTree.Cert := (.leaf [0,523790,522240,2095240,16762856,2095328,4193848,16761056,33540088,4186904,4177920,0] [26622,2016,260608,268042176,522464,130560,2089216,4190176,524272,133169136,4191230,0])
private theorem bp2s5x544e : SqPack.T5.BitTree.pass hh vv cp2s5x544e (5/256) (21/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (239/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x544e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (239/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x544e _ _ _ (by norm_num) (by norm_num) bp2s5x544e
#print axioms gp2s5x544e

private noncomputable def cp2s5xa89e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s5xa89e : SqPack.T5.BitTree.pass hh vv cp2s5xa89e (5/256) (21/1024) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5xa89e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5xa89e _ _ _ (by norm_num) (by norm_num) bp2s5xa89e
#print axioms gp2s5xa89e

end SqPack.T5.LE.K35_84_1
