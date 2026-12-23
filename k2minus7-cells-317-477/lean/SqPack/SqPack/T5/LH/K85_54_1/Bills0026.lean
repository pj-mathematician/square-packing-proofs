import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x114 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [114236,467712,8388576,1609433056,67043296,4193008,33517536,1065697248,8382944,1941760,1047672,0])
private theorem bp2s1x114 : SqPack.T5.BitTree.pass hh vv cp2s1x114 (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x114 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x114 _ _ _ (by norm_num) (by norm_num) bp2s1x114
#print axioms gp2s1x114

private noncomputable def cp2s1x115 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,1532] [48700,467712,8388576,1609170912,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1x115 : SqPack.T5.BitTree.pass hh vv cp2s1x115 (5/512) (11/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x115 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x115 _ _ _ (by norm_num) (by norm_num) bp2s1x115
#print axioms gp2s1x115

private noncomputable def cp2s1x22c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [114236,467712,8388576,2146303968,67043296,4193008,33517536,1065697248,8380896,1941760,1047672,0])
private theorem bp2s1x22c : SqPack.T5.BitTree.pass hh vv cp2s1x22c (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x22c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x22c _ _ _ (by norm_num) (by norm_num) bp2s1x22c
#print axioms gp2s1x22c

private noncomputable def cp2s1x22d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,3580] [114236,467712,8388576,2146303968,67043296,4193264,33521632,1065713632,8382944,1941760,1047672,0])
private theorem bp2s1x22d : SqPack.T5.BitTree.pass hh vv cp2s1x22d (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x22d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x22d _ _ _ (by norm_num) (by norm_num) bp2s1x22d
#print axioms gp2s1x22d

private noncomputable def cp2s1x117 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,2146303968,67043296,4193264,33521632,1067810784,8382944,1941760,1047672,0])
private theorem bp2s1x117 : SqPack.T5.BitTree.pass hh vv cp2s1x117 (5/512) (11/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x117 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x117 _ _ _ (by norm_num) (by norm_num) bp2s1x117
#print axioms gp2s1x117

private noncomputable def cp2s1x46 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [507452,467712,8388576,2146303968,67043296,4193008,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1x46 : SqPack.T5.BitTree.pass hh vv cp2s1x46 (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x46 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x46 _ _ _ (by norm_num) (by norm_num) bp2s1x46
#print axioms gp2s1x46

private noncomputable def cp2s1x11c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [114236,467712,8388576,2146303968,67043296,4193264,33521632,1067810784,8380896,1941760,1047672,0])
private theorem bp2s1x11c : SqPack.T5.BitTree.pass hh vv cp2s1x11c (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x11c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x11c _ _ _ (by norm_num) (by norm_num) bp2s1x11c
#print axioms gp2s1x11c

private noncomputable def cp2s1x11d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,7676] [48700,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1x11d : SqPack.T5.BitTree.pass hh vv cp2s1x11d (5/512) (11/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x11d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x11d _ _ _ (by norm_num) (by norm_num) bp2s1x11d
#print axioms gp2s1x11d

private noncomputable def cp2s1x478 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,15868] [507452,467712,8388576,1608613856,67026912,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s1x478 : SqPack.T5.BitTree.pass hh vv cp2s1x478 (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x478 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x478 _ _ _ (by norm_num) (by norm_num) bp2s1x478
#print axioms gp2s1x478

end SqPack.T5.LH.K85_54_1
