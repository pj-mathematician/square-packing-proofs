import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x376 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8380896,1941760,1047672,0])
private theorem bp2s4x376 : SqPack.T5.BitTree.pass hh vv cp2s4x376 (17/1024) (9/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x376 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x376 _ _ _ (by norm_num) (by norm_num) bp2s4x376
#print axioms gp2s4x376

private noncomputable def cp2s4x377 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [3644,467712,8388576,1609433056,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s4x377 : SqPack.T5.BitTree.pass hh vv cp2s4x377 (17/1024) (9/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x377 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x377 _ _ _ (by norm_num) (by norm_num) bp2s4x377
#print axioms gp2s4x377

private noncomputable def cp2s4x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146303968,67043296,4193264,33521632,1067810784,8380896,1941760,1047672,0])
private theorem bp2s4x1bc : SqPack.T5.BitTree.pass hh vv cp2s4x1bc (1/64) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x1bc : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x1bc _ _ _ (by norm_num) (by norm_num) bp2s4x1bc
#print axioms gp2s4x1bc

private noncomputable def cp2s4x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,32252] [3636,467712,8388576,2146303968,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s4x1bd : SqPack.T5.BitTree.pass hh vv cp2s4x1bd (1/64) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x1bd : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x1bd _ _ _ (by norm_num) (by norm_num) bp2s4x1bd
#print axioms gp2s4x1bd

private noncomputable def cp2s4x1be : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146303968,67043296,4193264,33521632,1067810784,8380896,1941760,1047672,0])
private theorem bp2s4x1be : SqPack.T5.BitTree.pass hh vv cp2s4x1be (17/1024) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x1be : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x1be _ _ _ (by norm_num) (by norm_num) bp2s4x1be
#print axioms gp2s4x1be

private noncomputable def cp2s4x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [3636,467712,8388576,1609433056,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s4x1bf : SqPack.T5.BitTree.pass hh vv cp2s4x1bf (17/1024) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x1bf : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x1bf _ _ _ (by norm_num) (by norm_num) bp2s4x1bf
#print axioms gp2s4x1bf

private noncomputable def cp2s4x70 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146303968,67043296,4193008,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4x70 : SqPack.T5.BitTree.pass hh vv cp2s4x70 (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x70 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x70 _ _ _ (by norm_num) (by norm_num) bp2s4x70
#print axioms gp2s4x70

private noncomputable def cp2s4x71 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,1609433056,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4x71 : SqPack.T5.BitTree.pass hh vv cp2s4x71 (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x71 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x71 _ _ _ (by norm_num) (by norm_num) bp2s4x71
#print axioms gp2s4x71

private noncomputable def cp2s4x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,2146303968,67043296,4189168,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4x39 : SqPack.T5.BitTree.pass hh vv cp2s4x39 (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x39 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x39 _ _ _ (by norm_num) (by norm_num) bp2s4x39
#print axioms gp2s4x39

end SqPack.T5.LH.K85_54_1
