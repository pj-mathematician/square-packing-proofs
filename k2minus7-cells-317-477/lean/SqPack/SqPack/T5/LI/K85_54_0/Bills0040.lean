import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x2b7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,392700] [3644,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x2b7 : SqPack.T5.BitTree.pass hh vv cp2s2x2b7 (1/512) (7/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x2b7 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x2b7 _ _ _ (by norm_num) (by norm_num) bp2s2x2b7
#print axioms gp2s2x2b7

private noncomputable def cp2s2x15c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,32252] [3644,467712,8388576,2145484768,66994144,4187120,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2x15c : SqPack.T5.BitTree.pass hh vv cp2s2x15c (1/512) (7/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x15c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x15c _ _ _ (by norm_num) (by norm_num) bp2s2x15c
#print axioms gp2s2x15c

private noncomputable def cp2s2x15d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [3644,467456,8384480,2145419232,66985952,4186608,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x15d : SqPack.T5.BitTree.pass hh vv cp2s2x15d (1/512) (7/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x15d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x15d _ _ _ (by norm_num) (by norm_num) bp2s2x15d
#print axioms gp2s2x15d

private noncomputable def cp2s2xaf : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,392700] [3644,467712,8388576,2146303968,67043296,4189168,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s2xaf : SqPack.T5.BitTree.pass hh vv cp2s2xaf (1/512) (7/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xaf : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xaf _ _ _ (by norm_num) (by norm_num) bp2s2xaf
#print axioms gp2s2xaf

private noncomputable def cp2s2x160 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467456,8384480,2145419232,66994144,4189168,33492960,1065435104,8380896,1941760,1047672,0])
private theorem bp2s2x160 : SqPack.T5.BitTree.pass hh vv cp2s2x160 (7/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x160 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x160 _ _ _ (by norm_num) (by norm_num) bp2s2x160
#print axioms gp2s2x160

private noncomputable def cp2s2x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8384480,2145419232,67026912,4189168,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x2c2 : SqPack.T5.BitTree.pass hh vv cp2s2x2c2 (7/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x2c2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x2c2 _ _ _ (by norm_num) (by norm_num) bp2s2x2c2
#print axioms gp2s2x2c2

private noncomputable def cp2s2x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,3580] [48700,467712,8388576,2146009056,67043296,4189168,33501152,1065451488,8380896,1941760,1047672,0])
private theorem bp2s2x2c3 : SqPack.T5.BitTree.pass hh vv cp2s2x2c3 (7/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2c3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x2c3 _ _ _ (by norm_num) (by norm_num) bp2s2x2c3
#print axioms gp2s2x2c3

private noncomputable def cp2s2x162 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [7740,467456,8384480,2145419232,66994144,4187120,33492960,1065435104,8380896,1941760,1047672,0])
private theorem bp2s2x162 : SqPack.T5.BitTree.pass hh vv cp2s2x162 (7/2048) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x162 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x162 _ _ _ (by norm_num) (by norm_num) bp2s2x162
#print axioms gp2s2x162

private noncomputable def cp2s2x2c6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8384480,2145419232,66994144,4189168,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x2c6 : SqPack.T5.BitTree.pass hh vv cp2s2x2c6 (7/2048) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x2c6 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x2c6 _ _ _ (by norm_num) (by norm_num) bp2s2x2c6
#print axioms gp2s2x2c6

end SqPack.T5.LI.K85_54_0
