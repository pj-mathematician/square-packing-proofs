import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [7740,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s1x75 : SqPack.T5.BitTree.pass hh vv cp2s1x75 (1/2048) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x75 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x75 _ _ _ (by norm_num) (by norm_num) bp2s1x75
#print axioms gp2s1x75

private noncomputable def cp2s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,392700] [7740,466944,8382432,2145402848,66981856,4186608,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s1x3b : SqPack.T5.BitTree.pass hh vv cp2s1x3b (1/2048) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3b : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x3b _ _ _ (by norm_num) (by norm_num) bp2s1x3b
#print axioms gp2s1x3b

private noncomputable def cp2s1x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,32252] [7740,467712,8388576,2145419232,66994144,4187120,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x1e0 : SqPack.T5.BitTree.pass hh vv cp2s1x1e0 (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x1e0 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x1e0 _ _ _ (by norm_num) (by norm_num) bp2s1x1e0
#print axioms gp2s1x1e0

private noncomputable def cp2s1x3c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,32252] [7740,467456,8384480,2145419232,66985952,4187120,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x3c2 : SqPack.T5.BitTree.pass hh vv cp2s1x3c2 (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x3c2 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x3c2 _ _ _ (by norm_num) (by norm_num) bp2s1x3c2
#print axioms gp2s1x3c2

private noncomputable def cp2s1x3c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,65020] [7740,467712,8388576,2146009056,67026912,4187120,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x3c3 : SqPack.T5.BitTree.pass hh vv cp2s1x3c3 (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x3c3 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x3c3 _ _ _ (by norm_num) (by norm_num) bp2s1x3c3
#print axioms gp2s1x3c3

private noncomputable def cp2s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,130556] [7740,467456,8384480,2145402848,66981856,4186608,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1xf1 : SqPack.T5.BitTree.pass hh vv cp2s1xf1 (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xf1 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1xf1 _ _ _ (by norm_num) (by norm_num) bp2s1xf1
#print axioms gp2s1xf1

private noncomputable def cp2s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,392700] [7740,466944,8384480,2145402848,66981856,4186608,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1xf2 : SqPack.T5.BitTree.pass hh vv cp2s1xf2 (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xf2 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1xf2 _ _ _ (by norm_num) (by norm_num) bp2s1xf2
#print axioms gp2s1xf2

private noncomputable def cp2s1x1e6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,392700] [7740,467456,8384480,2145402848,66981856,4186608,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x1e6 : SqPack.T5.BitTree.pass hh vv cp2s1x1e6 (1/2048) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x1e6 _ _ _ (by norm_num) (by norm_num) bp2s1x1e6
#print axioms gp2s1x1e6

private noncomputable def cp2s1x3ce : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [3644,466944,8382432,2145402848,66981856,4186608,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s1x3ce : SqPack.T5.BitTree.pass hh vv cp2s1x3ce (1/2048) (1/512) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x3ce : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x3ce _ _ _ (by norm_num) (by norm_num) bp2s1x3ce
#print axioms gp2s1x3ce

end SqPack.T5.LI.K85_54_0
