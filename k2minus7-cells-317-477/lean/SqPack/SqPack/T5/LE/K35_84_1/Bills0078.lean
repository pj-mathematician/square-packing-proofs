import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x1513e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [16892,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x1513e : SqPack.T5.BitTree.pass hh vv cp2s5x1513e (5/256) (21/1024) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x1513e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x1513e _ _ _ (by norm_num) (by norm_num) bp2s5x1513e
#print axioms gp2s5x1513e

private noncomputable def cp2s5x1513f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3072] [508,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s5x1513f : SqPack.T5.BitTree.pass hh vv cp2s5x1513f (5/256) (21/1024) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x1513f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x1513f _ _ _ (by norm_num) (by norm_num) bp2s5x1513f
#print axioms gp2s5x1513f

private noncomputable def cp2s5xa8a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [17918,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5xa8a : SqPack.T5.BitTree.pass hh vv cp2s5xa8a (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5xa8a : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5xa8a _ _ _ (by norm_num) (by norm_num) bp2s5xa8a
#print axioms gp2s5xa8a

private noncomputable def cp2s5x1516 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [26622,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5x1516 : SqPack.T5.BitTree.pass hh vv cp2s5x1516 (21/1024) (11/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x1516 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x1516 _ _ _ (by norm_num) (by norm_num) bp2s5x1516
#print axioms gp2s5x1516

private noncomputable def cp2s5x2a2e : SqPack.T5.BitTree.Cert := (.leaf [0,523790,522240,2095304,16762856,2095328,4193848,16761056,33540088,4186904,4177920,0] [26622,2016,260608,268042176,523504,130560,2089216,4190176,524272,134217712,4191230,0])
private theorem bp2s5x2a2e : SqPack.T5.BitTree.pass hh vv cp2s5x2a2e (21/1024) (11/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x2a2e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x2a2e _ _ _ (by norm_num) (by norm_num) bp2s5x2a2e
#print axioms gp2s5x2a2e

private noncomputable def cp2s5x545e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s5x545e : SqPack.T5.BitTree.pass hh vv cp2s5x545e (21/1024) (11/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x545e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5x545e _ _ _ (by norm_num) (by norm_num) bp2s5x545e
#print axioms gp2s5x545e

private noncomputable def cp2s5xa8be : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [16892,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s5xa8be : SqPack.T5.BitTree.pass hh vv cp2s5xa8be (21/1024) (11/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s5xa8be : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5xa8be _ _ _ (by norm_num) (by norm_num) bp2s5xa8be
#print axioms gp2s5xa8be

private noncomputable def cp2s5xa8bf : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3072] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s5xa8bf : SqPack.T5.BitTree.pass hh vv cp2s5xa8bf (21/1024) (11/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5xa8bf : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5xa8bf _ _ _ (by norm_num) (by norm_num) bp2s5xa8bf
#print axioms gp2s5xa8bf

private noncomputable def cp2s5xa8c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s5xa8c : SqPack.T5.BitTree.pass hh vv cp2s5xa8c (5/256) (21/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s5xa8c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s5xa8c _ _ _ (by norm_num) (by norm_num) bp2s5xa8c
#print axioms gp2s5xa8c

end SqPack.T5.LE.K35_84_1
