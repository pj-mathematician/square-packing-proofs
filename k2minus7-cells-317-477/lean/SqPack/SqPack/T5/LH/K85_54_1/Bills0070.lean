import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146303968,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4x1ed : SqPack.T5.BitTree.pass hh vv cp2s4x1ed (17/1024) (9/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1ed : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x1ed _ _ _ (by norm_num) (by norm_num) bp2s4x1ed
#print axioms gp2s4x1ed

private noncomputable def cp2s4xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146303968,67043296,4193264,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4xf7 : SqPack.T5.BitTree.pass hh vv cp2s4xf7 (17/1024) (9/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xf7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4xf7 _ _ _ (by norm_num) (by norm_num) bp2s4xf7
#print axioms gp2s4xf7

private noncomputable def cp2s4xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [3636,467712,8388576,2146303968,67043296,4193008,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4xf8 : SqPack.T5.BitTree.pass hh vv cp2s4xf8 (1/64) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xf8 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4xf8 _ _ _ (by norm_num) (by norm_num) bp2s4xf8
#print axioms gp2s4xf8

private noncomputable def cp2s4xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [3636,467712,8388576,2146303968,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4xf9 : SqPack.T5.BitTree.pass hh vv cp2s4xf9 (1/64) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xf9 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4xf9 _ _ _ (by norm_num) (by norm_num) bp2s4xf9
#print axioms gp2s4xf9

private noncomputable def cp2s4x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,392700] [3636,467712,8388576,2146303968,67043296,4193264,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4x7d : SqPack.T5.BitTree.pass hh vv cp2s4x7d (1/64) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x7d : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x7d _ _ _ (by norm_num) (by norm_num) bp2s4x7d
#print axioms gp2s4x7d

private noncomputable def cp2s4xfc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [3636,467712,8388576,2146303968,67043296,4193008,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4xfc : SqPack.T5.BitTree.pass hh vv cp2s4xfc (17/1024) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xfc : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4xfc _ _ _ (by norm_num) (by norm_num) bp2s4xfc
#print axioms gp2s4xfc

private noncomputable def cp2s4xfd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [3636,467712,8388576,2146303968,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4xfd : SqPack.T5.BitTree.pass hh vv cp2s4xfd (17/1024) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xfd : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4xfd _ _ _ (by norm_num) (by norm_num) bp2s4xfd
#print axioms gp2s4xfd

private noncomputable def cp2s4x7f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,392700] [3636,467712,8388576,2146303968,67043296,4193264,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s4x7f : SqPack.T5.BitTree.pass hh vv cp2s4x7f (17/1024) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x7f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x7f _ _ _ (by norm_num) (by norm_num) bp2s4x7f
#print axioms gp2s4x7f

private noncomputable def cp2s5x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,1532] [507452,467712,8388576,1609170912,67043296,4193008,33517536,1065434848,8382944,1941504,523384,0])
private theorem bp2s5x20 : SqPack.T5.BitTree.pass hh vv cp2s5x20 (9/512) (19/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x20 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x20 _ _ _ (by norm_num) (by norm_num) bp2s5x20
#print axioms gp2s5x20

end SqPack.T5.LH.K85_54_1
