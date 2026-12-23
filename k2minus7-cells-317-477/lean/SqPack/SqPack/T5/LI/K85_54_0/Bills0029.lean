import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x128 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [507452,467456,8384480,2145419232,66994144,4186864,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x128 : SqPack.T5.BitTree.pass hh vv cp2s2x128 (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x128 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x128 _ _ _ (by norm_num) (by norm_num) bp2s2x128
#print axioms gp2s2x128

private noncomputable def cp2s2x252 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [507452,467456,8384480,2145419232,66994144,4186864,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x252 : SqPack.T5.BitTree.pass hh vv cp2s2x252 (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x252 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x252 _ _ _ (by norm_num) (by norm_num) bp2s2x252
#print axioms gp2s2x252

private noncomputable def cp2s2x253 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,3580] [507452,467712,8388576,2145484768,67026912,4189168,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x253 : SqPack.T5.BitTree.pass hh vv cp2s2x253 (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x253 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x253 _ _ _ (by norm_num) (by norm_num) bp2s2x253
#print axioms gp2s2x253

private noncomputable def cp2s2x12a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [507452,467712,8384480,2145419232,67026912,4187120,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x12a : SqPack.T5.BitTree.pass hh vv cp2s2x12a (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x12a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x12a _ _ _ (by norm_num) (by norm_num) bp2s2x12a
#print axioms gp2s2x12a

private noncomputable def cp2s2x12b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [507452,467712,8388576,2146303968,67043296,4193264,33501152,1065451488,8380896,1941760,1047672,0])
private theorem bp2s2x12b : SqPack.T5.BitTree.pass hh vv cp2s2x12b (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x12b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x12b _ _ _ (by norm_num) (by norm_num) bp2s2x12b
#print axioms gp2s2x12b

private noncomputable def cp2s2x4b0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [376380,467456,8384480,2145419232,66994144,4189168,33492960,1065435104,8380896,1941760,1047672,0])
private theorem bp2s2x4b0 : SqPack.T5.BitTree.pass hh vv cp2s2x4b0 (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x4b0 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x4b0 _ _ _ (by norm_num) (by norm_num) bp2s2x4b0
#print axioms gp2s2x4b0

private noncomputable def cp2s2x962 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [376380,467712,8384480,2145419232,67026912,4189168,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x962 : SqPack.T5.BitTree.pass hh vv cp2s2x962 (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x962 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x962 _ _ _ (by norm_num) (by norm_num) bp2s2x962
#print axioms gp2s2x962

private noncomputable def cp2s2x963 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,3580] [245308,467712,8388576,2146009056,67043296,4189168,33492960,1065451488,8380896,1941760,1047672,0])
private theorem bp2s2x963 : SqPack.T5.BitTree.pass hh vv cp2s2x963 (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x963 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x963 _ _ _ (by norm_num) (by norm_num) bp2s2x963
#print axioms gp2s2x963

private noncomputable def cp2s2x4b2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8384480,2145484768,67026912,4189168,33492960,1065435104,8380896,1941760,1047672,0])
private theorem bp2s2x4b2 : SqPack.T5.BitTree.pass hh vv cp2s2x4b2 (7/2048) (5/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x4b2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x4b2 _ _ _ (by norm_num) (by norm_num) bp2s2x4b2
#print axioms gp2s2x4b2

end SqPack.T5.LI.K85_54_0
