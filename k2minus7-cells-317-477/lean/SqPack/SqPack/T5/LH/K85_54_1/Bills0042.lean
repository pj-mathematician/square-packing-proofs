import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xaf : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193792,67108800,261664,1047024,261632,16760800,8355776,66977728,32252] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,1047672,0])
private theorem bp2s2xaf : SqPack.T5.BitTree.pass hh vv cp2s2xaf (3/256) (13/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xaf : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xaf _ _ _ (by norm_num) (by norm_num) bp2s2xaf
#print axioms gp2s2xaf

private noncomputable def cp2s2x58 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,65020] [48700,467712,8388576,2146303968,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x58 : SqPack.T5.BitTree.pass hh vv cp2s2x58 (3/256) (13/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x58 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x58 _ _ _ (by norm_num) (by norm_num) bp2s2x58
#print axioms gp2s2x58

private noncomputable def cp2s2x59 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [7740,467712,8388576,2146303968,67043296,4193264,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x59 : SqPack.T5.BitTree.pass hh vv cp2s2x59 (3/256) (13/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x59 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x59 _ _ _ (by norm_num) (by norm_num) bp2s2x59
#print axioms gp2s2x59

private noncomputable def cp2s2x5a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,1608613856,66994144,4186864,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x5a : SqPack.T5.BitTree.pass hh vv cp2s2x5a (3/256) (13/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x5a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x5a _ _ _ (by norm_num) (by norm_num) bp2s2x5a
#print axioms gp2s2x5a

private noncomputable def cp2s2x5b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2145484768,66994144,4186864,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x5b : SqPack.T5.BitTree.pass hh vv cp2s2x5b (3/256) (13/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x5b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x5b _ _ _ (by norm_num) (by norm_num) bp2s2x5b
#print axioms gp2s2x5b

private noncomputable def cp2s2x170 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,32252] [7740,467712,8388576,2146041824,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x170 : SqPack.T5.BitTree.pass hh vv cp2s2x170 (3/256) (13/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x170 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x170 _ _ _ (by norm_num) (by norm_num) bp2s2x170
#print axioms gp2s2x170

private noncomputable def cp2s2x171 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [3644,467712,8388576,2146303968,67043296,4189168,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x171 : SqPack.T5.BitTree.pass hh vv cp2s2x171 (3/256) (13/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x171 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x171 _ _ _ (by norm_num) (by norm_num) bp2s2x171
#print axioms gp2s2x171

private noncomputable def cp2s2x172 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2146009056,67026912,4188912,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x172 : SqPack.T5.BitTree.pass hh vv cp2s2x172 (3/256) (13/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x172 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x172 _ _ _ (by norm_num) (by norm_num) bp2s2x172
#print axioms gp2s2x172

private noncomputable def cp2s2x173 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146041824,67043296,4188912,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x173 : SqPack.T5.BitTree.pass hh vv cp2s2x173 (3/256) (13/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x173 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x173 _ _ _ (by norm_num) (by norm_num) bp2s2x173
#print axioms gp2s2x173

end SqPack.T5.LH.K85_54_1
