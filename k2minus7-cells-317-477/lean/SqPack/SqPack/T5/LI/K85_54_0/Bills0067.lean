import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x7bd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,127104,4194048,67108832,261680,1047024,261696,16760816,8355824,66977728,32252] [3644,467712,8388592,2146435040,67043296,4194288,33521632,1069023216,8380912,2089216,1047676,0])
private theorem bp2s2x7bd : SqPack.T5.BitTree.pass hh vv cp2s2x7bd (13/2048) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x7bd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x7bd _ _ _ (by norm_num) (by norm_num) bp2s2x7bd
#print axioms gp2s2x7bd

private noncomputable def cp2s2x3df : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,32252] [3644,467712,8388576,2146303968,67043296,4193264,33521632,1065451488,8380896,2072832,1047672,0])
private theorem bp2s2x3df : SqPack.T5.BitTree.pass hh vv cp2s2x3df (13/2048) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x3df : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x3df _ _ _ (by norm_num) (by norm_num) bp2s2x3df
#print axioms gp2s2x3df

private noncomputable def cp2s2x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146009056,67043296,4189168,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x1f0 : SqPack.T5.BitTree.pass hh vv cp2s2x1f0 (13/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x1f0 _ _ _ (by norm_num) (by norm_num) bp2s2x1f0
#print axioms gp2s2x1f0

private noncomputable def cp2s2x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,2145484768,67026912,4187120,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x1f1 : SqPack.T5.BitTree.pass hh vv cp2s2x1f1 (13/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x1f1 _ _ _ (by norm_num) (by norm_num) bp2s2x1f1
#print axioms gp2s2x1f1

private noncomputable def cp2s2xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,392700] [48700,467712,8388576,2146303968,67043296,4187120,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2xf9 : SqPack.T5.BitTree.pass hh vv cp2s2xf9 (13/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xf9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xf9 _ _ _ (by norm_num) (by norm_num) bp2s2xf9
#print axioms gp2s2xf9

private noncomputable def cp2s2x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [7740,467712,8388576,2146009056,67043296,4189168,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x1f4 : SqPack.T5.BitTree.pass hh vv cp2s2x1f4 (13/2048) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x1f4 _ _ _ (by norm_num) (by norm_num) bp2s2x1f4
#print axioms gp2s2x1f4

private noncomputable def cp2s2x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2145484768,67026912,4187120,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x1f5 : SqPack.T5.BitTree.pass hh vv cp2s2x1f5 (13/2048) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x1f5 _ _ _ (by norm_num) (by norm_num) bp2s2x1f5
#print axioms gp2s2x1f5

private noncomputable def cp2s2xfb : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [7740,467712,8388576,2146303968,67043296,4187120,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2xfb : SqPack.T5.BitTree.pass hh vv cp2s2xfb (13/2048) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xfb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xfb _ _ _ (by norm_num) (by norm_num) bp2s2xfb
#print axioms gp2s2xfb

private noncomputable def cp2s2x3f0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,32252] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1065385968,8380896,2072832,1047672,0])
private theorem bp2s2x3f0 : SqPack.T5.BitTree.pass hh vv cp2s2x3f0 (13/2048) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3f0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x3f0 _ _ _ (by norm_num) (by norm_num) bp2s2x3f0
#print axioms gp2s2x3f0

end SqPack.T5.LI.K85_54_0
