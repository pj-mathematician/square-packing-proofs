import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,1609138144,67026912,4188912,33492960,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0xd2 : SqPack.T5.BitTree.pass hh vv cp2s0xd2 (1/128) (9/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0xd2 _ _ _ (by norm_num) (by norm_num) bp2s0xd2
#print axioms gp2s0xd2

private noncomputable def cp2s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [7740,467712,8388576,2146303968,67043296,4189168,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s0xd3 : SqPack.T5.BitTree.pass hh vv cp2s0xd3 (1/128) (9/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xd3 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0xd3 _ _ _ (by norm_num) (by norm_num) bp2s0xd3
#print axioms gp2s0xd3

private noncomputable def cp2s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,7676] [48700,467712,8388576,1609138144,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s0xd4 : SqPack.T5.BitTree.pass hh vv cp2s0xd4 (9/1024) (5/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd4 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0xd4 _ _ _ (by norm_num) (by norm_num) bp2s0xd4
#print axioms gp2s0xd4

private noncomputable def cp2s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146041824,67043296,4189168,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s0xd5 : SqPack.T5.BitTree.pass hh vv cp2s0xd5 (9/1024) (5/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xd5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0xd5 _ _ _ (by norm_num) (by norm_num) bp2s0xd5
#print axioms gp2s0xd5

private noncomputable def cp2s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,7676] [7740,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0xd6 : SqPack.T5.BitTree.pass hh vv cp2s0xd6 (9/1024) (5/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0xd6 _ _ _ (by norm_num) (by norm_num) bp2s0xd6
#print axioms gp2s0xd6

private noncomputable def cp2s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [7740,467712,8388576,2146303968,67043296,4189168,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0xd7 : SqPack.T5.BitTree.pass hh vv cp2s0xd7 (9/1024) (5/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xd7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0xd7 _ _ _ (by norm_num) (by norm_num) bp2s0xd7
#print axioms gp2s0xd7

private noncomputable def cp2s0x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,2146009056,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x1b0 : SqPack.T5.BitTree.pass hh vv cp2s0x1b0 (1/128) (9/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x1b0 _ _ _ (by norm_num) (by norm_num) bp2s0x1b0
#print axioms gp2s0x1b0

private noncomputable def cp2s0x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146041824,67043296,4189168,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x1b1 : SqPack.T5.BitTree.pass hh vv cp2s0x1b1 (1/128) (9/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b1 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x1b1 _ _ _ (by norm_num) (by norm_num) bp2s0x1b1
#print axioms gp2s0x1b1

private noncomputable def cp2s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146009056,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0xd9 : SqPack.T5.BitTree.pass hh vv cp2s0xd9 (1/128) (9/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0xd9 _ _ _ (by norm_num) (by norm_num) bp2s0xd9
#print axioms gp2s0xd9

end SqPack.T5.LH.K85_54_1
