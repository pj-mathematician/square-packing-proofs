import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4163200,0] [255996,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s10x142 : SqPack.T5.BitTree.pass hh vv cp2s10x142 (31/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x142 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s10x142 _ _ _ (by norm_num) (by norm_num) bp2s10x142
#print axioms gp2s10x142

private noncomputable def cp2s10x286 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,0] [50686,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s10x286 : SqPack.T5.BitTree.pass hh vv cp2s10x286 (31/1024) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x286 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s10x286 _ _ _ (by norm_num) (by norm_num) bp2s10x286
#print axioms gp2s10x286

private noncomputable def cp2s10x50e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s10x50e : SqPack.T5.BitTree.pass hh vv cp2s10x50e (31/1024) (63/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x50e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s10x50e _ _ _ (by norm_num) (by norm_num) bp2s10x50e
#print axioms gp2s10x50e

private noncomputable def cp2s10x50f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s10x50f : SqPack.T5.BitTree.pass hh vv cp2s10x50f (63/2048) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x50f : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s10x50f _ _ _ (by norm_num) (by norm_num) bp2s10x50f
#print axioms gp2s10x50f

private noncomputable def cp2s10x144 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163200,1024] [255996,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s10x144 : SqPack.T5.BitTree.pass hh vv cp2s10x144 (15/512) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x144 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s10x144 _ _ _ (by norm_num) (by norm_num) bp2s10x144
#print axioms gp2s10x144

private noncomputable def cp2s10x28a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,1024] [50686,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s10x28a : SqPack.T5.BitTree.pass hh vv cp2s10x28a (15/512) (31/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x28a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s10x28a _ _ _ (by norm_num) (by norm_num) bp2s10x28a
#print axioms gp2s10x28a

private noncomputable def cp2s10x516 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1024] [508,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s10x516 : SqPack.T5.BitTree.pass hh vv cp2s10x516 (15/512) (61/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x516 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s10x516 _ _ _ (by norm_num) (by norm_num) bp2s10x516
#print axioms gp2s10x516

private noncomputable def cp2s10x517 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1024] [508,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s10x517 : SqPack.T5.BitTree.pass hh vv cp2s10x517 (61/2048) (31/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x517 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s10x517 _ _ _ (by norm_num) (by norm_num) bp2s10x517
#print axioms gp2s10x517

private noncomputable def cp2s10x146 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163200,1024] [255996,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s10x146 : SqPack.T5.BitTree.pass hh vv cp2s10x146 (31/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x146 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s10x146 _ _ _ (by norm_num) (by norm_num) bp2s10x146
#print axioms gp2s10x146

end SqPack.T5.LE.K35_84_1
