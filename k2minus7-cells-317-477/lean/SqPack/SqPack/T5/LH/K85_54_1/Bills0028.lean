import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x9e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8388544,66976704,130556] [48700,467712,8388576,2146303968,67043296,4193264,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s1x9e : SqPack.T5.BitTree.pass hh vv cp2s1x9e (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x9e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x9e _ _ _ (by norm_num) (by norm_num) bp2s1x9e
#print axioms gp2s1x9e

private noncomputable def cp2s1x9f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772] [48700,467712,8388576,2145419232,66994144,4186608,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s1x9f : SqPack.T5.BitTree.pass hh vv cp2s1x9f (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x9f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x9f _ _ _ (by norm_num) (by norm_num) bp2s1x9f
#print axioms gp2s1x9f

private noncomputable def cp2s1x50 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,2146303968,67043296,4193008,33517536,1065697248,8382944,1941760,1047672,0])
private theorem bp2s1x50 : SqPack.T5.BitTree.pass hh vv cp2s1x50 (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x50 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x50 _ _ _ (by norm_num) (by norm_num) bp2s1x50
#print axioms gp2s1x50

private noncomputable def cp2s1x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,2146303968,67043296,4193264,33517536,1065697248,8382944,1941760,1047672,0])
private theorem bp2s1x51 : SqPack.T5.BitTree.pass hh vv cp2s1x51 (5/512) (11/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x51 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x51 _ _ _ (by norm_num) (by norm_num) bp2s1x51
#print axioms gp2s1x51

private noncomputable def cp2s1xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,7676] [48700,467712,8388576,1609138144,67043296,4188912,33492960,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1xa4 : SqPack.T5.BitTree.pass hh vv cp2s1xa4 (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xa4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1xa4 _ _ _ (by norm_num) (by norm_num) bp2s1xa4
#print axioms gp2s1xa4

private noncomputable def cp2s1xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146303968,67043296,4188912,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s1xa5 : SqPack.T5.BitTree.pass hh vv cp2s1xa5 (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xa5 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1xa5 _ _ _ (by norm_num) (by norm_num) bp2s1xa5
#print axioms gp2s1xa5

private noncomputable def cp2s1xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,7676] [7740,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1xa6 : SqPack.T5.BitTree.pass hh vv cp2s1xa6 (5/512) (11/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xa6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1xa6 _ _ _ (by norm_num) (by norm_num) bp2s1xa6
#print axioms gp2s1xa6

private noncomputable def cp2s1xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [7740,467712,8388576,2146303968,67043296,4193008,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1xa7 : SqPack.T5.BitTree.pass hh vv cp2s1xa7 (5/512) (11/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xa7 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1xa7 _ _ _ (by norm_num) (by norm_num) bp2s1xa7
#print axioms gp2s1xa7

private noncomputable def cp2s1x150 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,1532] [7740,467712,8388576,1609170912,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1x150 : SqPack.T5.BitTree.pass hh vv cp2s1x150 (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x150 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x150 _ _ _ (by norm_num) (by norm_num) bp2s1x150
#print axioms gp2s1x150

end SqPack.T5.LH.K85_54_1
