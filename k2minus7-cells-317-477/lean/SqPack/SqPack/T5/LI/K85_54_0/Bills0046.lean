import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,130556] [7740,467712,8388576,2146303968,67043296,4187120,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2x2f2 : SqPack.T5.BitTree.pass hh vv cp2s2x2f2 (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x2f2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x2f2 _ _ _ (by norm_num) (by norm_num) bp2s2x2f2
#print axioms gp2s2x2f2

private noncomputable def cp2s2x5e6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,392700] [7740,467712,8388576,2146303968,67043296,4189168,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s2x5e6 : SqPack.T5.BitTree.pass hh vv cp2s2x5e6 (7/2048) (5/1024) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x5e6 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x5e6 _ _ _ (by norm_num) (by norm_num) bp2s2x5e6
#print axioms gp2s2x5e6

private noncomputable def cp2s2xbce : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,130556] [3644,467712,8388576,2146041824,67026912,4187120,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2xbce : SqPack.T5.BitTree.pass hh vv cp2s2xbce (7/2048) (5/1024) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xbce : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xbce _ _ _ (by norm_num) (by norm_num) bp2s2xbce
#print axioms gp2s2xbce

private noncomputable def cp2s2xbcf : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772] [3644,466944,8384480,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2xbcf : SqPack.T5.BitTree.pass hh vv cp2s2xbcf (7/2048) (5/1024) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xbcf : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xbcf _ _ _ (by norm_num) (by norm_num) bp2s2xbcf
#print axioms gp2s2xbcf

private noncomputable def cp2s2x2f4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,32252] [3644,467712,8388576,2146303968,67043296,4193264,33492960,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2x2f4 : SqPack.T5.BitTree.pass hh vv cp2s2x2f4 (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f4 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x2f4 _ _ _ (by norm_num) (by norm_num) bp2s2x2f4
#print axioms gp2s2x2f4

private noncomputable def cp2s2x2f5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [3644,467712,8388576,2146009056,67026912,4189168,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x2f5 : SqPack.T5.BitTree.pass hh vv cp2s2x2f5 (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f5 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x2f5 _ _ _ (by norm_num) (by norm_num) bp2s2x2f5
#print axioms gp2s2x2f5

private noncomputable def cp2s2x2f6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,130556] [3644,467712,8388576,2146009056,67026912,4187120,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2x2f6 : SqPack.T5.BitTree.pass hh vv cp2s2x2f6 (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f6 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x2f6 _ _ _ (by norm_num) (by norm_num) bp2s2x2f6
#print axioms gp2s2x2f6

private noncomputable def cp2s2x2f7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772] [3644,466944,8384480,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x2f7 : SqPack.T5.BitTree.pass hh vv cp2s2x2f7 (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x2f7 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x2f7 _ _ _ (by norm_num) (by norm_num) bp2s2x2f7
#print axioms gp2s2x2f7

private noncomputable def cp2s2x17c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [3644,467712,8388576,2146303968,67043296,4189168,33492960,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x17c : SqPack.T5.BitTree.pass hh vv cp2s2x17c (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x17c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x17c _ _ _ (by norm_num) (by norm_num) bp2s2x17c
#print axioms gp2s2x17c

end SqPack.T5.LI.K85_54_0
