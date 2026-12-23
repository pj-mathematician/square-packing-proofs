import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x6f : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58555328,523772,0])
private theorem bp3s2x6f : SqPack.T5.BitTree.pass hh vv cp3s2x6f (49/2048) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x6f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x6f _ _ _ (by norm_num) (by norm_num) bp3s2x6f
#print axioms gp3s2x6f

private noncomputable def cp3s2x38 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,66976704,523772,0])
private theorem bp3s2x38 : SqPack.T5.BitTree.pass hh vv cp3s2x38 (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x38 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x38 _ _ _ (by norm_num) (by norm_num) bp3s2x38
#print axioms gp3s2x38

private noncomputable def cp3s2x72 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,523896,0] [0,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp3s2x72 : SqPack.T5.BitTree.pass hh vv cp3s2x72 (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x72 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x72 _ _ _ (by norm_num) (by norm_num) bp3s2x72
#print axioms gp3s2x72

private noncomputable def cp3s2x73 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1941504,523896,0] [0,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58276800,523772,0])
private theorem bp3s2x73 : SqPack.T5.BitTree.pass hh vv cp3s2x73 (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x73 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x73 _ _ _ (by norm_num) (by norm_num) bp3s2x73
#print axioms gp3s2x73

private noncomputable def cp3s2x1d : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp3s2x1d : SqPack.T5.BitTree.pass hh vv cp3s2x1d (13/512) (1/32) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x1d _ _ _ (by norm_num) (by norm_num) bp3s2x1d
#print axioms gp3s2x1d

private noncomputable def cp3s2x78 : SqPack.T5.BitTree.Cert := (.leaf [572,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp3s2x78 : SqPack.T5.BitTree.pass hh vv cp3s2x78 (13/512) (55/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x78 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x78 _ _ _ (by norm_num) (by norm_num) bp3s2x78
#print axioms gp3s2x78

private noncomputable def cp3s2x79 : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp3s2x79 : SqPack.T5.BitTree.pass hh vv cp3s2x79 (55/2048) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x79 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x79 _ _ _ (by norm_num) (by norm_num) bp3s2x79
#print axioms gp3s2x79

private noncomputable def cp3s2x3d : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0] [0,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,523772,0])
private theorem bp3s2x3d : SqPack.T5.BitTree.pass hh vv cp3s2x3d (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x3d _ _ _ (by norm_num) (by norm_num) bp3s2x3d
#print axioms gp3s2x3d

private noncomputable def cp3s2x7c : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58555328,523772,0])
private theorem bp3s2x7c : SqPack.T5.BitTree.pass hh vv cp3s2x7c (13/512) (55/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x7c _ _ _ (by norm_num) (by norm_num) bp3s2x7c
#print axioms gp3s2x7c

end SqPack.T5.LK.K55_85_1
