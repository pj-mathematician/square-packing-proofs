import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193792,67108800,261664,1047024,261632,16760800,8355808,66977728,130556] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1065385968,8380896,2072832,1047672,0])
private theorem bp2s8x3f : SqPack.T5.BitTree.pass hh vv cp2s8x3f (25/1024) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x3f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x3f _ _ _ (by norm_num) (by norm_num) bp2s8x3f
#print axioms gp2s8x3f

private noncomputable def cp2s9x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8380352,66976704,6388] [507452,467712,8388576,1609564128,67043296,4194032,33521632,1068875744,8388064,1941760,523384,0])
private theorem bp2s9x10 : SqPack.T5.BitTree.pass hh vv cp2s9x10 (13/512) (27/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x10 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x10 _ _ _ (by norm_num) (by norm_num) bp2s9x10
#print axioms gp2s9x10

private noncomputable def cp2s9x22 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8388544,66976704,1532] [114236,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1941760,1047672,0])
private theorem bp2s9x22 : SqPack.T5.BitTree.pass hh vv cp2s9x22 (13/512) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x22 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x22 _ _ _ (by norm_num) (by norm_num) bp2s9x22
#print axioms gp2s9x22

private noncomputable def cp2s9x46 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,7676] [507452,467712,8388576,1609170912,67043296,4188912,33501152,1065426656,8380896,1417216,1047672,0])
private theorem bp2s9x46 : SqPack.T5.BitTree.pass hh vv cp2s9x46 (13/512) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x46 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x46 _ _ _ (by norm_num) (by norm_num) bp2s9x46
#print axioms gp2s9x46

private noncomputable def cp2s9x8e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [48700,467712,8388576,1609564128,67043296,4194288,33521632,1067794400,8382944,1941760,1047672,0])
private theorem bp2s9x8e : SqPack.T5.BitTree.pass hh vv cp2s9x8e (13/512) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x8e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x8e _ _ _ (by norm_num) (by norm_num) bp2s9x8e
#print axioms gp2s9x8e

private noncomputable def cp2s9x8f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8388544,66976704,15868] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,1047672,0])
private theorem bp2s9x8f : SqPack.T5.BitTree.pass hh vv cp2s9x8f (13/512) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x8f : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x8f _ _ _ (by norm_num) (by norm_num) bp2s9x8f
#print axioms gp2s9x8f

private noncomputable def cp2s9x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,65020] [507452,467712,8388576,1609138144,67026912,4188912,33492960,1065361120,8380896,1417216,523384,0])
private theorem bp2s9x12 : SqPack.T5.BitTree.pass hh vv cp2s9x12 (13/512) (27/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x12 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x12 _ _ _ (by norm_num) (by norm_num) bp2s9x12
#print axioms gp2s9x12

private noncomputable def cp2s9x4c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,98432,4189184,67075968,130592,457184,194048,6275008,8343488,58538944,32252] [507452,467712,8388576,1608613856,67026912,4188912,33492960,1065361120,8380896,1417216,1047672,0])
private theorem bp2s9x4c : SqPack.T5.BitTree.pass hh vv cp2s9x4c (13/512) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x4c : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x4c _ _ _ (by norm_num) (by norm_num) bp2s9x4c
#print axioms gp2s9x4c

private noncomputable def cp2s9x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,32252] [48700,467712,8388576,1609433056,67043296,4193008,33501152,1065369568,8380896,1941504,1047672,0])
private theorem bp2s9x4d : SqPack.T5.BitTree.pass hh vv cp2s9x4d (13/512) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x4d : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x4d _ _ _ (by norm_num) (by norm_num) bp2s9x4d
#print axioms gp2s9x4d

end SqPack.T5.LH.K85_54_1
