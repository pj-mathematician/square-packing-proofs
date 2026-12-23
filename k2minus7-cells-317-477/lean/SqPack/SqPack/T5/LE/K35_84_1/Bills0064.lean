import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x4ab : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,3592] [3139582,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s4x4ab : SqPack.T5.BitTree.pass hh vv cp2s4x4ab (9/512) (5/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x4ab : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x4ab _ _ _ (by norm_num) (by norm_num) bp2s4x4ab
#print axioms gp2s4x4ab

private noncomputable def cp2s4x12b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163072,3592] [3139582,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s4x12b : SqPack.T5.BitTree.pass hh vv cp2s4x12b (9/512) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x12b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x12b _ _ _ (by norm_num) (by norm_num) bp2s4x12b
#print axioms gp2s4x12b

private noncomputable def cp2s4x96 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163072,7688] [1042430,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,2089982,0])
private theorem bp2s4x96 : SqPack.T5.BitTree.pass hh vv cp2s4x96 (9/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x96 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x96 _ _ _ (by norm_num) (by norm_num) bp2s4x96
#print axioms gp2s4x96

private noncomputable def cp2s4x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,24088] [1042430,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,2089982,0])
private theorem bp2s4x97 : SqPack.T5.BitTree.pass hh vv cp2s4x97 (9/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x97 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x97 _ _ _ (by norm_num) (by norm_num) bp2s4x97
#print axioms gp2s4x97

private noncomputable def cp2s4x130 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4163200,0] [1042430,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x130 : SqPack.T5.BitTree.pass hh vv cp2s4x130 (9/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x130 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x130 _ _ _ (by norm_num) (by norm_num) bp2s4x130
#print axioms gp2s4x130

private noncomputable def cp2s4x131 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,3592] [1042430,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s4x131 : SqPack.T5.BitTree.pass hh vv cp2s4x131 (9/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x131 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x131 _ _ _ (by norm_num) (by norm_num) bp2s4x131
#print axioms gp2s4x131

private noncomputable def cp2s4x99 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,3592] [1042430,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s4x99 : SqPack.T5.BitTree.pass hh vv cp2s4x99 (9/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x99 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x99 _ _ _ (by norm_num) (by norm_num) bp2s4x99
#print axioms gp2s4x99

private noncomputable def cp2s4x4d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,3592] [1042430,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4187134,0])
private theorem bp2s4x4d : SqPack.T5.BitTree.pass hh vv cp2s4x4d (9/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x4d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x4d _ _ _ (by norm_num) (by norm_num) bp2s4x4d
#print axioms gp2s4x4d

private noncomputable def cp2s4x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,7704] [1034238,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s4x4e : SqPack.T5.BitTree.pass hh vv cp2s4x4e (9/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x4e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x4e _ _ _ (by norm_num) (by norm_num) bp2s4x4e
#print axioms gp2s4x4e

end SqPack.T5.LE.K35_84_1
