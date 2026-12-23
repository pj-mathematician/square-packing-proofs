import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x11e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [114236,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8380896,1941760,1047672,0])
private theorem bp2s2x11e : SqPack.T5.BitTree.pass hh vv cp2s2x11e (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x11e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x11e _ _ _ (by norm_num) (by norm_num) bp2s2x11e
#print axioms gp2s2x11e

private noncomputable def cp2s2x11f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,1609433056,67043296,4193008,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s2x11f : SqPack.T5.BitTree.pass hh vv cp2s2x11f (3/256) (13/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x11f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x11f _ _ _ (by norm_num) (by norm_num) bp2s2x11f
#print axioms gp2s2x11f

private noncomputable def cp2s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,65020] [507452,467712,8388576,1608613856,67026912,4186864,33492960,1065369568,8380896,1941760,523384,0])
private theorem bp2s2x12 : SqPack.T5.BitTree.pass hh vv cp2s2x12 (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x12 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x12 _ _ _ (by norm_num) (by norm_num) bp2s2x12
#print axioms gp2s2x12

private noncomputable def cp2s2x4c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,32252] [507452,467712,8388576,1608613856,66994144,4186864,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x4c : SqPack.T5.BitTree.pass hh vv cp2s2x4c (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x4c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x4c _ _ _ (by norm_num) (by norm_num) bp2s2x4c
#print axioms gp2s2x4c

private noncomputable def cp2s2x134 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [114236,467712,8388576,2146303968,67043296,4189168,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x134 : SqPack.T5.BitTree.pass hh vv cp2s2x134 (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x134 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x134 _ _ _ (by norm_num) (by norm_num) bp2s2x134
#print axioms gp2s2x134

private noncomputable def cp2s2x135 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,32252] [48700,467712,8388576,1609138144,67026912,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x135 : SqPack.T5.BitTree.pass hh vv cp2s2x135 (3/256) (13/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x135 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x135 _ _ _ (by norm_num) (by norm_num) bp2s2x135
#print axioms gp2s2x135

private noncomputable def cp2s2x9b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [48700,467712,8388576,2146303968,67043296,4193264,33517536,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x9b : SqPack.T5.BitTree.pass hh vv cp2s2x9b (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x9b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x9b _ _ _ (by norm_num) (by norm_num) bp2s2x9b
#print axioms gp2s2x9b

private noncomputable def cp2s2x4e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,130556] [507452,467456,8384480,1608548320,66985952,4186352,33490912,1065369312,8380896,1941504,1047672,0])
private theorem bp2s2x4e : SqPack.T5.BitTree.pass hh vv cp2s2x4e (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x4e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x4e _ _ _ (by norm_num) (by norm_num) bp2s2x4e
#print axioms gp2s2x4e

private noncomputable def cp2s2x4f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8380352,66976704,130556] [48700,467712,8388576,2146303968,67043296,4189168,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x4f : SqPack.T5.BitTree.pass hh vv cp2s2x4f (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x4f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x4f _ _ _ (by norm_num) (by norm_num) bp2s2x4f
#print axioms gp2s2x4f

end SqPack.T5.LH.K85_54_1
