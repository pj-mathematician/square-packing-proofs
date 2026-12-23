import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x5a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,130556] [48700,467712,8388576,1609138144,66994144,4186864,33490912,1065369568,8380896,1941504,1047672,0])
private theorem bp2s5x5a : SqPack.T5.BitTree.pass hh vv cp2s5x5a (9/512) (19/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x5a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x5a _ _ _ (by norm_num) (by norm_num) bp2s5x5a
#print axioms gp2s5x5a

private noncomputable def cp2s5x5b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,130556] [7740,467712,8388576,1609138144,67026912,4186864,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s5x5b : SqPack.T5.BitTree.pass hh vv cp2s5x5b (9/512) (19/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x5b : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x5b _ _ _ (by norm_num) (by norm_num) bp2s5x5b
#print axioms gp2s5x5b

private noncomputable def cp2s5x170 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,32252] [7740,467712,8388576,1609433056,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s5x170 : SqPack.T5.BitTree.pass hh vv cp2s5x170 (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x170 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x170 _ _ _ (by norm_num) (by norm_num) bp2s5x170
#print axioms gp2s5x170

private noncomputable def cp2s5x171 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,32252] [3644,467712,8388576,2146303968,67043296,4193008,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s5x171 : SqPack.T5.BitTree.pass hh vv cp2s5x171 (9/512) (19/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x171 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x171 _ _ _ (by norm_num) (by norm_num) bp2s5x171
#print axioms gp2s5x171

private noncomputable def cp2s5x172 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,130556] [7740,467712,8388576,1609170912,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s5x172 : SqPack.T5.BitTree.pass hh vv cp2s5x172 (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x172 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x172 _ _ _ (by norm_num) (by norm_num) bp2s5x172
#print axioms gp2s5x172

private noncomputable def cp2s5x173 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,1609433056,67043296,4193008,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s5x173 : SqPack.T5.BitTree.pass hh vv cp2s5x173 (9/512) (19/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x173 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x173 _ _ _ (by norm_num) (by norm_num) bp2s5x173
#print axioms gp2s5x173

private noncomputable def cp2s5xba : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,32252] [3636,467712,8388576,1609433056,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s5xba : SqPack.T5.BitTree.pass hh vv cp2s5xba (9/512) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xba : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5xba _ _ _ (by norm_num) (by norm_num) bp2s5xba
#print axioms gp2s5xba

private noncomputable def cp2s5xbb : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [3636,467712,8388576,1609433056,67043296,4193008,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s5xbb : SqPack.T5.BitTree.pass hh vv cp2s5xbb (9/512) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xbb : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5xbb _ _ _ (by norm_num) (by norm_num) bp2s5xbb
#print axioms gp2s5xbb

private noncomputable def cp2s5x178 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,130556] [7740,467712,8388576,1609433056,67043296,4188912,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s5x178 : SqPack.T5.BitTree.pass hh vv cp2s5x178 (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x178 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x178 _ _ _ (by norm_num) (by norm_num) bp2s5x178
#print axioms gp2s5x178

end SqPack.T5.LH.K85_54_1
