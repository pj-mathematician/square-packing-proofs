import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x74 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [7740,467712,8388576,2146303968,67043296,4193264,33517536,1065451488,8380896,1941760,1047672,0])
private theorem bp2s4x74 : SqPack.T5.BitTree.pass hh vv cp2s4x74 (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x74 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x74 _ _ _ (by norm_num) (by norm_num) bp2s4x74
#print axioms gp2s4x74

private noncomputable def cp2s4x75 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2146303968,67043296,4193008,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4x75 : SqPack.T5.BitTree.pass hh vv cp2s4x75 (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x75 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x75 _ _ _ (by norm_num) (by norm_num) bp2s4x75
#print axioms gp2s4x75

private noncomputable def cp2s4x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,130556] [7740,467712,8388576,2146435040,67043296,4193264,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s4x3b : SqPack.T5.BitTree.pass hh vv cp2s4x3b (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x3b _ _ _ (by norm_num) (by norm_num) bp2s4x3b
#print axioms gp2s4x3b

private noncomputable def cp2s4x78 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1065385952,8380896,1941760,1047672,0])
private theorem bp2s4x78 : SqPack.T5.BitTree.pass hh vv cp2s4x78 (1/64) (17/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x78 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x78 _ _ _ (by norm_num) (by norm_num) bp2s4x78
#print axioms gp2s4x78

private noncomputable def cp2s4x1e4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [3644,467712,8388576,2146303968,67043296,4193008,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4x1e4 : SqPack.T5.BitTree.pass hh vv cp2s4x1e4 (1/64) (17/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1e4 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x1e4 _ _ _ (by norm_num) (by norm_num) bp2s4x1e4
#print axioms gp2s4x1e4

private noncomputable def cp2s4x1e5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146303968,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4x1e5 : SqPack.T5.BitTree.pass hh vv cp2s4x1e5 (1/64) (17/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1e5 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x1e5 _ _ _ (by norm_num) (by norm_num) bp2s4x1e5
#print axioms gp2s4x1e5

private noncomputable def cp2s4xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146303968,67043296,4193264,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4xf3 : SqPack.T5.BitTree.pass hh vv cp2s4xf3 (1/64) (17/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xf3 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4xf3 _ _ _ (by norm_num) (by norm_num) bp2s4xf3
#print axioms gp2s4xf3

private noncomputable def cp2s4x7a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2146303968,67043296,4193264,33521632,1065385952,8380896,1941760,1047672,0])
private theorem bp2s4x7a : SqPack.T5.BitTree.pass hh vv cp2s4x7a (17/1024) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x7a : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x7a _ _ _ (by norm_num) (by norm_num) bp2s4x7a
#print axioms gp2s4x7a

private noncomputable def cp2s4x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [3644,467712,8388576,2146303968,67043296,4193008,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4x1ec : SqPack.T5.BitTree.pass hh vv cp2s4x1ec (17/1024) (9/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1ec : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x1ec _ _ _ (by norm_num) (by norm_num) bp2s4x1ec
#print axioms gp2s4x1ec

end SqPack.T5.LH.K85_54_1
