import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s1x6d : SqPack.T5.BitTree.pass hh vv cp2s1x6d (1/2048) (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x6d : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x6d _ _ _ (by norm_num) (by norm_num) bp2s1x6d
#print axioms gp2s1x6d

private noncomputable def cp2s1x6e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,7676] [7740,467712,8388576,2146009056,67043296,4189168,33492960,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x6e0 : SqPack.T5.BitTree.pass hh vv cp2s1x6e0 (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x6e0 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x6e0 _ _ _ (by norm_num) (by norm_num) bp2s1x6e0
#print axioms gp2s1x6e0

private noncomputable def cp2s1xdc2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,7676] [7740,467712,8388576,2146303968,67043296,4193264,33517536,1065451504,8380896,2072832,1047672,0])
private theorem bp2s1xdc2 : SqPack.T5.BitTree.pass hh vv cp2s1xdc2 (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s1xdc2 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1xdc2 _ _ _ (by norm_num) (by norm_num) bp2s1xdc2
#print axioms gp2s1xdc2

private noncomputable def cp2s1x1b86 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,130751,4194303,67108863,261695,1047039,261759,16760831,8355839,67108863,7678] [7740,491455,8388607,2146435071,67043327,4194303,33521663,1069023231,8380927,2093567,1047678,0])
private theorem bp2s1x1b86 : SqPack.T5.BitTree.pass hh vv cp2s1x1b86 (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp2s1x1b86 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x1b86 _ _ _ (by norm_num) (by norm_num) bp2s1x1b86
#print axioms gp2s1x1b86

private noncomputable def cp2s1x1b87 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193792,67108800,261664,1047024,261632,16760800,8355776,66977728,32252] [7740,467712,8388576,2146303968,67043296,4193264,33521632,1065713648,8380896,2072832,1047672,0])
private theorem bp2s1x1b87 : SqPack.T5.BitTree.pass hh vv cp2s1x1b87 (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1b87 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x1b87 _ _ _ (by norm_num) (by norm_num) bp2s1x1b87
#print axioms gp2s1x1b87

private noncomputable def cp2s1x371 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193792,67108736,261664,1047024,261632,16760800,8355776,66977728,32252] [7740,467712,8388576,2146303968,67043296,4193264,33521632,1065451504,8380896,2072832,1047672,0])
private theorem bp2s1x371 : SqPack.T5.BitTree.pass hh vv cp2s1x371 (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x371 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x371 _ _ _ (by norm_num) (by norm_num) bp2s1x371
#print axioms gp2s1x371

private noncomputable def cp2s1x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,32252] [7740,467712,8388576,2146303968,67043296,4189168,33492960,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x1b9 : SqPack.T5.BitTree.pass hh vv cp2s1x1b9 (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x1b9 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x1b9 _ _ _ (by norm_num) (by norm_num) bp2s1x1b9
#print axioms gp2s1x1b9

private noncomputable def cp2s1x374 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,7676] [3644,466944,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s1x374 : SqPack.T5.BitTree.pass hh vv cp2s1x374 (1/2048) (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x374 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x374 _ _ _ (by norm_num) (by norm_num) bp2s1x374
#print axioms gp2s1x374

private noncomputable def cp2s1x375 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [3644,466944,8382432,2145402848,66981856,4186608,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s1x375 : SqPack.T5.BitTree.pass hh vv cp2s1x375 (1/2048) (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x375 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x375 _ _ _ (by norm_num) (by norm_num) bp2s1x375
#print axioms gp2s1x375

end SqPack.T5.LI.K85_54_0
