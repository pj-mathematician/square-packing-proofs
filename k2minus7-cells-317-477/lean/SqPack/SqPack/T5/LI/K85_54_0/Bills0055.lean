import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x6e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [507452,467712,8388576,2146041824,67043296,4189168,33492960,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x6e : SqPack.T5.BitTree.pass hh vv cp2s2x6e (13/2048) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x6e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x6e _ _ _ (by norm_num) (by norm_num) bp2s2x6e
#print axioms gp2s2x6e

private noncomputable def cp2s2x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8388544,66977728,130556] [507452,467712,8388576,2146435040,67043296,4194288,33521632,1065385968,8380896,2072832,1047672,0])
private theorem bp2s2x1bc : SqPack.T5.BitTree.pass hh vv cp2s2x1bc (13/2048) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1bc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x1bc _ _ _ (by norm_num) (by norm_num) bp2s2x1bc
#print axioms gp2s2x1bc

private noncomputable def cp2s2x6f4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146041824,67043296,4189168,33492960,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x6f4 : SqPack.T5.BitTree.pass hh vv cp2s2x6f4 (13/2048) (1/128) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x6f4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x6f4 _ _ _ (by norm_num) (by norm_num) bp2s2x6f4
#print axioms gp2s2x6f4

private noncomputable def cp2s2x6f5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,2146009056,67026912,4187120,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x6f5 : SqPack.T5.BitTree.pass hh vv cp2s2x6f5 (13/2048) (1/128) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x6f5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x6f5 _ _ _ (by norm_num) (by norm_num) bp2s2x6f5
#print axioms gp2s2x6f5

private noncomputable def cp2s2x37b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [48700,467712,8388576,2146303968,67043296,4187120,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x37b : SqPack.T5.BitTree.pass hh vv cp2s2x37b (13/2048) (1/128) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x37b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x37b _ _ _ (by norm_num) (by norm_num) bp2s2x37b
#print axioms gp2s2x37b

private noncomputable def cp2s2x37c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146009056,67043296,4189168,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x37c : SqPack.T5.BitTree.pass hh vv cp2s2x37c (13/2048) (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x37c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x37c _ _ _ (by norm_num) (by norm_num) bp2s2x37c
#print axioms gp2s2x37c

private noncomputable def cp2s2x37d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,2145484768,66994144,4187120,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x37d : SqPack.T5.BitTree.pass hh vv cp2s2x37d (13/2048) (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x37d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x37d _ _ _ (by norm_num) (by norm_num) bp2s2x37d
#print axioms gp2s2x37d

private noncomputable def cp2s2x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,2146041824,67026912,4187120,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x1bf : SqPack.T5.BitTree.pass hh vv cp2s2x1bf (13/2048) (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1bf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x1bf _ _ _ (by norm_num) (by norm_num) bp2s2x1bf
#print axioms gp2s2x1bf

private noncomputable def cp2s2x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,2145484768,67026912,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s2x1c0 : SqPack.T5.BitTree.pass hh vv cp2s2x1c0 (5/1024) (13/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1c0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x1c0 _ _ _ (by norm_num) (by norm_num) bp2s2x1c0
#print axioms gp2s2x1c0

end SqPack.T5.LI.K85_54_0
