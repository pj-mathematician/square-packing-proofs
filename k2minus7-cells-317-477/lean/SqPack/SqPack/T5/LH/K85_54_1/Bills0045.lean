import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,65020] [507452,467712,8388576,1608613856,67026912,4186864,33492960,1065369312,8380896,1941760,523384,0])
private theorem bp2s2x1a : SqPack.T5.BitTree.pass hh vv cp2s2x1a (13/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1a : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x1a _ _ _ (by norm_num) (by norm_num) bp2s2x1a
#print axioms gp2s2x1a

private noncomputable def cp2s2x6c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,32252] [507452,467712,8388576,1608613856,67026912,4186864,33492960,1065369312,8380896,1941504,1047672,0])
private theorem bp2s2x6c : SqPack.T5.BitTree.pass hh vv cp2s2x6c (13/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x6c : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x6c _ _ _ (by norm_num) (by norm_num) bp2s2x6c
#print axioms gp2s2x6c

private noncomputable def cp2s2xda : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8388544,66977728,32252] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1067810800,8380896,2072832,1047672,0])
private theorem bp2s2xda : SqPack.T5.BitTree.pass hh vv cp2s2xda (13/1024) (7/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xda : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xda _ _ _ (by norm_num) (by norm_num) bp2s2xda
#print axioms gp2s2xda

private noncomputable def cp2s2xdb : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,2146303968,67043296,4193264,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2xdb : SqPack.T5.BitTree.pass hh vv cp2s2xdb (13/1024) (7/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xdb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xdb _ _ _ (by norm_num) (by norm_num) bp2s2xdb
#print axioms gp2s2xdb

private noncomputable def cp2s2x6e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,130556] [507452,467456,8384480,1608531936,66985952,4186352,33490912,1065369312,8380896,1941504,1047672,0])
private theorem bp2s2x6e : SqPack.T5.BitTree.pass hh vv cp2s2x6e (13/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x6e : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x6e _ _ _ (by norm_num) (by norm_num) bp2s2x6e
#print axioms gp2s2x6e

private noncomputable def cp2s2x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8388544,66976704,130556] [48700,467712,8388576,2146435040,67043296,4193264,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2x6f : SqPack.T5.BitTree.pass hh vv cp2s2x6f (13/1024) (7/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x6f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x6f _ _ _ (by norm_num) (by norm_num) bp2s2x6f
#print axioms gp2s2x6f

private noncomputable def cp2s2x70 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1067794400,8382944,1941760,1047672,0])
private theorem bp2s2x70 : SqPack.T5.BitTree.pass hh vv cp2s2x70 (13/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x70 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x70 _ _ _ (by norm_num) (by norm_num) bp2s2x70
#print axioms gp2s2x70

private noncomputable def cp2s2x71 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8387040,1941760,1047672,0])
private theorem bp2s2x71 : SqPack.T5.BitTree.pass hh vv cp2s2x71 (13/1024) (7/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x71 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x71 _ _ _ (by norm_num) (by norm_num) bp2s2x71
#print axioms gp2s2x71

private noncomputable def cp2s2xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,7676] [48700,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s2xe4 : SqPack.T5.BitTree.pass hh vv cp2s2xe4 (13/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xe4 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xe4 _ _ _ (by norm_num) (by norm_num) bp2s2xe4
#print axioms gp2s2xe4

end SqPack.T5.LH.K85_54_1
