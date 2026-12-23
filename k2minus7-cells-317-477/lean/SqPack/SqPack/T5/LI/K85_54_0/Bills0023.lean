import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x103 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,3580] [507452,467712,8388576,2145484768,67026912,4189168,33492960,1065385952,8380896,1941760,523384,0])
private theorem bp2s2x103 : SqPack.T5.BitTree.pass hh vv cp2s2x103 (1/512) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x103 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x103 _ _ _ (by norm_num) (by norm_num) bp2s2x103
#print axioms gp2s2x103

private noncomputable def cp2s2x82 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,7676] [507452,467712,8388576,2146009056,67026912,4189168,33492960,1065451488,8380896,1941760,523384,0])
private theorem bp2s2x82 : SqPack.T5.BitTree.pass hh vv cp2s2x82 (1/512) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x82 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x82 _ _ _ (by norm_num) (by norm_num) bp2s2x82
#print axioms gp2s2x82

private noncomputable def cp2s2x106 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [507452,467456,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,1941760,523384,0])
private theorem bp2s2x106 : SqPack.T5.BitTree.pass hh vv cp2s2x106 (1/512) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x106 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x106 _ _ _ (by norm_num) (by norm_num) bp2s2x106
#print axioms gp2s2x106

private noncomputable def cp2s2x107 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16777184,8388544,66977728,32252] [507452,467712,8388576,2146435040,67043296,4193264,33521632,1065713648,8380896,2072832,1047672,0])
private theorem bp2s2x107 : SqPack.T5.BitTree.pass hh vv cp2s2x107 (1/512) (7/2048) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x107 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x107 _ _ _ (by norm_num) (by norm_num) bp2s2x107
#print axioms gp2s2x107

private noncomputable def cp2s2x108 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [507452,466944,8384480,2145402848,66981856,4187120,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x108 : SqPack.T5.BitTree.pass hh vv cp2s2x108 (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x108 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x108 _ _ _ (by norm_num) (by norm_num) bp2s2x108
#print axioms gp2s2x108

private noncomputable def cp2s2x212 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [507452,466944,8384480,2145402848,66981856,4187120,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x212 : SqPack.T5.BitTree.pass hh vv cp2s2x212 (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x212 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x212 _ _ _ (by norm_num) (by norm_num) bp2s2x212
#print axioms gp2s2x212

private noncomputable def cp2s2x213 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,3580] [507452,467456,8384480,2145419232,66994144,4187120,33492960,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x213 : SqPack.T5.BitTree.pass hh vv cp2s2x213 (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x213 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x213 _ _ _ (by norm_num) (by norm_num) bp2s2x213
#print axioms gp2s2x213

private noncomputable def cp2s2x10a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [507452,467456,8384480,2145419232,66994144,4187120,33492960,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x10a : SqPack.T5.BitTree.pass hh vv cp2s2x10a (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x10a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x10a _ _ _ (by norm_num) (by norm_num) bp2s2x10a
#print axioms gp2s2x10a

private noncomputable def cp2s2x10b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,32252] [507452,467712,8388576,2146303968,67043296,4193264,33521632,1065713648,8380896,2072832,1047672,0])
private theorem bp2s2x10b : SqPack.T5.BitTree.pass hh vv cp2s2x10b (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x10b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x10b _ _ _ (by norm_num) (by norm_num) bp2s2x10b
#print axioms gp2s2x10b

end SqPack.T5.LI.K85_54_0
