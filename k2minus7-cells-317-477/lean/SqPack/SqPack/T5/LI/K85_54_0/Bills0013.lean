import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x4f2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [507452,466944,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s1x4f2 : SqPack.T5.BitTree.pass hh vv cp2s1x4f2 (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x4f2 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x4f2 _ _ _ (by norm_num) (by norm_num) bp2s1x4f2
#print axioms gp2s1x4f2

private noncomputable def cp2s1x9e6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [507452,466944,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s1x9e6 : SqPack.T5.BitTree.pass hh vv cp2s1x9e6 (1/2048) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x9e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x9e6 _ _ _ (by norm_num) (by norm_num) bp2s1x9e6
#print axioms gp2s1x9e6

private noncomputable def cp2s1x9e7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,32252] [48700,467456,8384480,2145419232,66994144,4187120,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x9e7 : SqPack.T5.BitTree.pass hh vv cp2s1x9e7 (1/2048) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x9e7 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x9e7 _ _ _ (by norm_num) (by norm_num) bp2s1x9e7
#print axioms gp2s1x9e7

private noncomputable def cp2s1x4f4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,7676] [48700,467712,8384480,2145419232,66994144,4187120,33492960,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x4f4 : SqPack.T5.BitTree.pass hh vv cp2s1x4f4 (1/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x4f4 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x4f4 _ _ _ (by norm_num) (by norm_num) bp2s1x4f4
#print axioms gp2s1x4f4

private noncomputable def cp2s1x4f5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,32252] [48700,467456,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s1x4f5 : SqPack.T5.BitTree.pass hh vv cp2s1x4f5 (1/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x4f5 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x4f5 _ _ _ (by norm_num) (by norm_num) bp2s1x4f5
#print axioms gp2s1x4f5

private noncomputable def cp2s1x27b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,32252] [48700,466944,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s1x27b : SqPack.T5.BitTree.pass hh vv cp2s1x27b (1/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x27b : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x27b _ _ _ (by norm_num) (by norm_num) bp2s1x27b
#print axioms gp2s1x27b

private noncomputable def cp2s1x27c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,7676] [48700,467456,8384480,2145402848,66981856,4186608,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x27c : SqPack.T5.BitTree.pass hh vv cp2s1x27c (1/2048) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x27c : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x27c _ _ _ (by norm_num) (by norm_num) bp2s1x27c
#print axioms gp2s1x27c

private noncomputable def cp2s1x27d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [48700,466944,8382432,2145402848,66981856,4186608,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s1x27d : SqPack.T5.BitTree.pass hh vv cp2s1x27d (1/2048) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x27d : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x27d _ _ _ (by norm_num) (by norm_num) bp2s1x27d
#print axioms gp2s1x27d

private noncomputable def cp2s1x13f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,466944,8382432,2145402848,66981856,4186608,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s1x13f : SqPack.T5.BitTree.pass hh vv cp2s1x13f (1/2048) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x13f : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x13f _ _ _ (by norm_num) (by norm_num) bp2s1x13f
#print axioms gp2s1x13f

end SqPack.T5.LI.K85_54_0
