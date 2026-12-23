import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,7704] [50686,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,3138558,0])
private theorem bp2s4xb6 : SqPack.T5.BitTree.pass hh vv cp2s4xb6 (9/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xb6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xb6 _ _ _ (by norm_num) (by norm_num) bp2s4xb6
#print axioms gp2s4xb6

private noncomputable def cp2s4xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,24088] [50686,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4xb7 : SqPack.T5.BitTree.pass hh vv cp2s4xb7 (9/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xb7 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xb7 _ _ _ (by norm_num) (by norm_num) bp2s4xb7
#print axioms gp2s4xb7

private noncomputable def cp2s4x5c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,0] [50686,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp2s4x5c0 : SqPack.T5.BitTree.pass hh vv cp2s4x5c0 (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x5c0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x5c0 _ _ _ (by norm_num) (by norm_num) bp2s4x5c0
#print axioms gp2s4x5c0

private noncomputable def cp2s4x1704 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,0] [50686,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s4x1704 : SqPack.T5.BitTree.pass hh vv cp2s4x1704 (9/512) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x1704 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x1704 _ _ _ (by norm_num) (by norm_num) bp2s4x1704
#print axioms gp2s4x1704

private noncomputable def cp2s4x2e0a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [50686,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s4x2e0a : SqPack.T5.BitTree.pass hh vv cp2s4x2e0a (9/512) (5/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x2e0a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2e0a _ _ _ (by norm_num) (by norm_num) bp2s4x2e0a
#print axioms gp2s4x2e0a

private noncomputable def cp2s4xb82c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [59390,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s4xb82c : SqPack.T5.BitTree.pass hh vv cp2s4xb82c (9/512) (5/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp2s4xb82c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xb82c _ _ _ (by norm_num) (by norm_num) bp2s4xb82c
#print axioms gp2s4xb82c

private noncomputable def cp2s4xb82d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,1024] [59390,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s4xb82d : SqPack.T5.BitTree.pass hh vv cp2s4xb82d (9/512) (5/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s4xb82d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4xb82d _ _ _ (by norm_num) (by norm_num) bp2s4xb82d
#print axioms gp2s4xb82d

private noncomputable def cp2s4x5c17 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3080] [50686,2016,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x5c17 : SqPack.T5.BitTree.pass hh vv cp2s4x5c17 (9/512) (5/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x5c17 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x5c17 _ _ _ (by norm_num) (by norm_num) bp2s4x5c17
#print axioms gp2s4x5c17

private noncomputable def cp2s4x2e0c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [17918,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x2e0c : SqPack.T5.BitTree.pass hh vv cp2s4x2e0c (9/512) (19/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x2e0c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x2e0c _ _ _ (by norm_num) (by norm_num) bp2s4x2e0c
#print axioms gp2s4x2e0c

end SqPack.T5.LE.K35_84_1
