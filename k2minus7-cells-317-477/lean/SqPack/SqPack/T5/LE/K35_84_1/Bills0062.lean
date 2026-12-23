import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x81d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,3592] [3139582,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s4x81d : SqPack.T5.BitTree.pass hh vv cp2s4x81d (1/64) (9/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x81d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x81d _ _ _ (by norm_num) (by norm_num) bp2s4x81d
#print axioms gp2s4x81d

private noncomputable def cp2s4x40f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,3592] [1042430,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s4x40f : SqPack.T5.BitTree.pass hh vv cp2s4x40f (1/64) (9/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x40f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x40f _ _ _ (by norm_num) (by norm_num) bp2s4x40f
#print axioms gp2s4x40f

private noncomputable def cp2s4x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,3592] [1042430,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,2089982,0])
private theorem bp2s4x41 : SqPack.T5.BitTree.pass hh vv cp2s4x41 (1/64) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x41 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x41 _ _ _ (by norm_num) (by norm_num) bp2s4x41
#print axioms gp2s4x41

private noncomputable def cp2s4x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163072,7704] [1042430,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,2089982,0])
private theorem bp2s4x42 : SqPack.T5.BitTree.pass hh vv cp2s4x42 (1/64) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x42 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x42 _ _ _ (by norm_num) (by norm_num) bp2s4x42
#print axioms gp2s4x42

private noncomputable def cp2s4x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,24088] [1042430,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,2089982,0])
private theorem bp2s4x43 : SqPack.T5.BitTree.pass hh vv cp2s4x43 (1/64) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x43 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x43 _ _ _ (by norm_num) (by norm_num) bp2s4x43
#print axioms gp2s4x43

private noncomputable def cp2s4x110 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4163200,0] [1042430,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp2s4x110 : SqPack.T5.BitTree.pass hh vv cp2s4x110 (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x110 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x110 _ _ _ (by norm_num) (by norm_num) bp2s4x110
#print axioms gp2s4x110

private noncomputable def cp2s4x111 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,3592] [1042430,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s4x111 : SqPack.T5.BitTree.pass hh vv cp2s4x111 (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x111 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x111 _ _ _ (by norm_num) (by norm_num) bp2s4x111
#print axioms gp2s4x111

private noncomputable def cp2s4x89 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,3592] [1034238,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4187134,0])
private theorem bp2s4x89 : SqPack.T5.BitTree.pass hh vv cp2s4x89 (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x89 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x89 _ _ _ (by norm_num) (by norm_num) bp2s4x89
#print axioms gp2s4x89

private noncomputable def cp2s4x45 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4162560,3592] [1042430,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4187134,0])
private theorem bp2s4x45 : SqPack.T5.BitTree.pass hh vv cp2s4x45 (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x45 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x45 _ _ _ (by norm_num) (by norm_num) bp2s4x45
#print axioms gp2s4x45

end SqPack.T5.LE.K35_84_1
