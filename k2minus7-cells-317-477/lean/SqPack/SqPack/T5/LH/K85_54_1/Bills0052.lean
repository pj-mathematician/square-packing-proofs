import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x9e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8387040,1941760,1047672,0])
private theorem bp2s3x9e : SqPack.T5.BitTree.pass hh vv cp2s3x9e (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x9e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x9e _ _ _ (by norm_num) (by norm_num) bp2s3x9e
#print axioms gp2s3x9e

private noncomputable def cp2s3x27c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8388544,66976704,7676] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068859360,8380896,2072832,1047672,0])
private theorem bp2s3x27c : SqPack.T5.BitTree.pass hh vv cp2s3x27c (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x27c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x27c _ _ _ (by norm_num) (by norm_num) bp2s3x27c
#print axioms gp2s3x27c

private noncomputable def cp2s3x27d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1065713632,8380896,1941760,1047672,0])
private theorem bp2s3x27d : SqPack.T5.BitTree.pass hh vv cp2s3x27d (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x27d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x27d _ _ _ (by norm_num) (by norm_num) bp2s3x27d
#print axioms gp2s3x27d

private noncomputable def cp2s3x13f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146303968,67043296,4193264,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s3x13f : SqPack.T5.BitTree.pass hh vv cp2s3x13f (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x13f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x13f _ _ _ (by norm_num) (by norm_num) bp2s3x13f
#print axioms gp2s3x13f

private noncomputable def cp2s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [507452,467712,8388576,1609433056,67043296,4188912,33492960,1065369568,8380896,1941760,523384,0])
private theorem bp2s3xa : SqPack.T5.BitTree.pass hh vv cp2s3xa (7/512) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3xa _ _ _ (by norm_num) (by norm_num) bp2s3xa
#print axioms gp2s3xa

private noncomputable def cp2s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,65020] [507452,467712,8388576,1609170912,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s3x16 : SqPack.T5.BitTree.pass hh vv cp2s3x16 (7/512) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x16 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x16 _ _ _ (by norm_num) (by norm_num) bp2s3x16
#print axioms gp2s3x16

private noncomputable def cp2s3x5c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [507452,467712,8388576,2146303968,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s3x5c : SqPack.T5.BitTree.pass hh vv cp2s3x5c (7/512) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x5c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x5c _ _ _ (by norm_num) (by norm_num) bp2s3x5c
#print axioms gp2s3x5c

private noncomputable def cp2s3x174 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146303968,67043296,4193264,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s3x174 : SqPack.T5.BitTree.pass hh vv cp2s3x174 (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x174 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x174 _ _ _ (by norm_num) (by norm_num) bp2s3x174
#print axioms gp2s3x174

private noncomputable def cp2s3x175 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,2146041824,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s3x175 : SqPack.T5.BitTree.pass hh vv cp2s3x175 (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x175 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x175 _ _ _ (by norm_num) (by norm_num) bp2s3x175
#print axioms gp2s3x175

end SqPack.T5.LH.K85_54_1
