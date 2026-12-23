import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x139 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,7676] [48700,466944,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s1x139 : SqPack.T5.BitTree.pass hh vv cp2s1x139 (1/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x139 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x139 _ _ _ (by norm_num) (by norm_num) bp2s1x139
#print axioms gp2s1x139

private noncomputable def cp2s1x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [48700,466944,8382432,2145402848,66981856,4186608,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s1x9d : SqPack.T5.BitTree.pass hh vv cp2s1x9d (1/2048) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x9d : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x9d _ _ _ (by norm_num) (by norm_num) bp2s1x9d
#print axioms gp2s1x9d

private noncomputable def cp2s1x9e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,7676] [507452,467456,8384480,2145402848,66985952,4187120,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x9e0 : SqPack.T5.BitTree.pass hh vv cp2s1x9e0 (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x9e0 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x9e0 _ _ _ (by norm_num) (by norm_num) bp2s1x9e0
#print axioms gp2s1x9e0

private noncomputable def cp2s1x13c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,7676] [507452,467456,8384480,2145419232,66994144,4187120,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x13c2 : SqPack.T5.BitTree.pass hh vv cp2s1x13c2 (1/2048) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x13c2 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x13c2 _ _ _ (by norm_num) (by norm_num) bp2s1x13c2
#print axioms gp2s1x13c2

private noncomputable def cp2s1x2786 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,130176,4194240,67108848,261680,1047032,261728,16760816,8388592,67108848,7676] [114236,491264,8388600,2146435048,67043296,4194296,33521632,1069023224,8380920,2089216,1047676,0])
private theorem bp2s1x2786 : SqPack.T5.BitTree.pass hh vv cp2s1x2786 (1/2048) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (103/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x2786 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (103/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x2786 _ _ _ (by norm_num) (by norm_num) bp2s1x2786
#print axioms gp2s1x2786

private noncomputable def cp2s1x2787 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,7676] [48700,467712,8388576,2145484768,66994144,4187120,33492960,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x2787 : SqPack.T5.BitTree.pass hh vv cp2s1x2787 (1/2048) (1/512) ⟨⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x2787 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x2787 _ _ _ (by norm_num) (by norm_num) bp2s1x2787
#print axioms gp2s1x2787

private noncomputable def cp2s1x9e2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,32252] [507452,466944,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s1x9e2 : SqPack.T5.BitTree.pass hh vv cp2s1x9e2 (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x9e2 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x9e2 _ _ _ (by norm_num) (by norm_num) bp2s1x9e2
#print axioms gp2s1x9e2

private noncomputable def cp2s1x13c6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,32252] [507452,466944,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s1x13c6 : SqPack.T5.BitTree.pass hh vv cp2s1x13c6 (1/2048) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x13c6 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x13c6 _ _ _ (by norm_num) (by norm_num) bp2s1x13c6
#print axioms gp2s1x13c6

private noncomputable def cp2s1x13c7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,32252] [48700,467712,8388576,2145484768,66994144,4187120,33492960,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x13c7 : SqPack.T5.BitTree.pass hh vv cp2s1x13c7 (1/2048) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x13c7 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x13c7 _ _ _ (by norm_num) (by norm_num) bp2s1x13c7
#print axioms gp2s1x13c7

end SqPack.T5.LI.K85_54_0
