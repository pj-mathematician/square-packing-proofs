import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x96 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,2146303968,67043296,4194288,33521632,1067794400,8388064,1941760,1047672,0])
private theorem bp2s6x96 : SqPack.T5.BitTree.pass hh vv cp2s6x96 (5/256) (11/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x96 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x96 _ _ _ (by norm_num) (by norm_num) bp2s6x96
#print axioms gp2s6x96

private noncomputable def cp2s6x12e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068842976,8388064,1941760,1047672,0])
private theorem bp2s6x12e : SqPack.T5.BitTree.pass hh vv cp2s6x12e (5/256) (11/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x12e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x12e _ _ _ (by norm_num) (by norm_num) bp2s6x12e
#print axioms gp2s6x12e

private noncomputable def cp2s6x12f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8388544,66976704,3580] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2074880,1047672,0])
private theorem bp2s6x12f : SqPack.T5.BitTree.pass hh vv cp2s6x12f (5/256) (11/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x12f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x12f _ _ _ (by norm_num) (by norm_num) bp2s6x12f
#print axioms gp2s6x12f

private noncomputable def cp2s6x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,7676] [507452,467712,8388576,1609433056,67043296,4193008,33517536,1065434848,8380896,1941504,1047672,0])
private theorem bp2s6x26 : SqPack.T5.BitTree.pass hh vv cp2s6x26 (5/256) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x26 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x26 _ _ _ (by norm_num) (by norm_num) bp2s6x26
#print axioms gp2s6x26

private noncomputable def cp2s6x9c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,7676] [376380,467712,8388576,1609433056,67043296,4193008,33517536,1065697248,8380896,1941760,1047672,0])
private theorem bp2s6x9c : SqPack.T5.BitTree.pass hh vv cp2s6x9c (5/256) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x9c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x9c _ _ _ (by norm_num) (by norm_num) bp2s6x9c
#print axioms gp2s6x9c

private noncomputable def cp2s6x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [507452,467712,8388576,2146303968,67043296,4193008,33517536,1065697248,8380896,1941760,1047672,0])
private theorem bp2s6x9d : SqPack.T5.BitTree.pass hh vv cp2s6x9d (5/256) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x9d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x9d _ _ _ (by norm_num) (by norm_num) bp2s6x9d
#print axioms gp2s6x9d

private noncomputable def cp2s6x9e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [48700,467712,8388576,1609433056,67043296,4193008,33521632,1065697248,8380896,1941760,1047672,0])
private theorem bp2s6x9e : SqPack.T5.BitTree.pass hh vv cp2s6x9e (5/256) (11/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x9e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x9e _ _ _ (by norm_num) (by norm_num) bp2s6x9e
#print axioms gp2s6x9e

private noncomputable def cp2s6x9f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,15868] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8380896,1941760,1047672,0])
private theorem bp2s6x9f : SqPack.T5.BitTree.pass hh vv cp2s6x9f (5/256) (11/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x9f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x9f _ _ _ (by norm_num) (by norm_num) bp2s6x9f
#print axioms gp2s6x9f

private noncomputable def cp2s6xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,65020] [507452,467712,8388576,1609138144,67043296,4188912,33492960,1065369312,8380896,1941504,523384,0])
private theorem bp2s6xa : SqPack.T5.BitTree.pass hh vv cp2s6xa (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6xa _ _ _ (by norm_num) (by norm_num) bp2s6xa
#print axioms gp2s6xa

end SqPack.T5.LH.K85_54_1
