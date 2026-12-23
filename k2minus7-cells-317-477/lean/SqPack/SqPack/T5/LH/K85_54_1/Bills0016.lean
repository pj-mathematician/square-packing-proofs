import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,7676] [48700,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x13b : SqPack.T5.BitTree.pass hh vv cp2s0x13b (9/1024) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x13b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x13b _ _ _ (by norm_num) (by norm_num) bp2s0x13b
#print axioms gp2s0x13b

private noncomputable def cp2s0x278 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,32252] [376380,467712,8388576,2145484768,67026912,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s0x278 : SqPack.T5.BitTree.pass hh vv cp2s0x278 (1/128) (9/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x278 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x278 _ _ _ (by norm_num) (by norm_num) bp2s0x278
#print axioms gp2s0x278

private noncomputable def cp2s0x279 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146303968,67043296,4189168,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x279 : SqPack.T5.BitTree.pass hh vv cp2s0x279 (1/128) (9/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x279 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x279 _ _ _ (by norm_num) (by norm_num) bp2s0x279
#print axioms gp2s0x279

private noncomputable def cp2s0x27a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,32252] [376380,467712,8388576,1609138144,67026912,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s0x27a : SqPack.T5.BitTree.pass hh vv cp2s0x27a (9/1024) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x27a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x27a _ _ _ (by norm_num) (by norm_num) bp2s0x27a
#print axioms gp2s0x27a

private noncomputable def cp2s0x27b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146303968,67043296,4189168,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x27b : SqPack.T5.BitTree.pass hh vv cp2s0x27b (9/1024) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x27b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x27b _ _ _ (by norm_num) (by norm_num) bp2s0x27b
#print axioms gp2s0x27b

private noncomputable def cp2s0x13e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146041824,67043296,4189168,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s0x13e : SqPack.T5.BitTree.pass hh vv cp2s0x13e (1/128) (9/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x13e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x13e _ _ _ (by norm_num) (by norm_num) bp2s0x13e
#print axioms gp2s0x13e

private noncomputable def cp2s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146303968,67043296,4189168,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s0x13f : SqPack.T5.BitTree.pass hh vv cp2s0x13f (9/1024) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x13f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x13f _ _ _ (by norm_num) (by norm_num) bp2s0x13f
#print axioms gp2s0x13f

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [507452,467712,8388576,2146009056,67026912,4189168,33492960,1065369568,8380896,1941760,523384,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (1/128) (5/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261760,16777152,8388544,66977728,130556] [507452,467712,8388576,2146435040,67043296,4194288,33521632,1065385968,8380896,2072832,1047672,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (1/128) (5/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

end SqPack.T5.LH.K85_54_1
