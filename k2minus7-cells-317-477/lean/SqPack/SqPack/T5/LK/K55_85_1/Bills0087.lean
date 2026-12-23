import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x2a : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33490912,4186352,16746464,532692960,8380896,1941504,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp3s1x2a : SqPack.T5.BitTree.pass hh vv cp3s1x2a (31/2048) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x2a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s1x2a _ _ _ (by norm_num) (by norm_num) bp3s1x2a
#print axioms gp3s1x2a

private noncomputable def cp3s1x56 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp3s1x56 : SqPack.T5.BitTree.pass hh vv cp3s1x56 (31/2048) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x56 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s1x56 _ _ _ (by norm_num) (by norm_num) bp3s1x56
#print axioms gp3s1x56

private noncomputable def cp3s1x57 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp3s1x57 : SqPack.T5.BitTree.pass hh vv cp3s1x57 (31/2048) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x57 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s1x57 _ _ _ (by norm_num) (by norm_num) bp3s1x57
#print axioms gp3s1x57

private noncomputable def cp3s1x2c : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,515704,0] [0,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0])
private theorem bp3s1x2c : SqPack.T5.BitTree.pass hh vv cp3s1x2c (17/1024) (71/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2c : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s1x2c _ _ _ (by norm_num) (by norm_num) bp3s1x2c
#print axioms gp3s1x2c

private noncomputable def cp3s1x2d : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp3s1x2d : SqPack.T5.BitTree.pass hh vv cp3s1x2d (71/4096) (37/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2d : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s1x2d _ _ _ (by norm_num) (by norm_num) bp3s1x2d
#print axioms gp3s1x2d

private noncomputable def cp3s1x2e : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp3s1x2e : SqPack.T5.BitTree.pass hh vv cp3s1x2e (37/2048) (77/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2e : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s1x2e _ _ _ (by norm_num) (by norm_num) bp3s1x2e
#print axioms gp3s1x2e

private noncomputable def cp3s1x2f : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp3s1x2f : SqPack.T5.BitTree.pass hh vv cp3s1x2f (77/4096) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2f : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s1x2f _ _ _ (by norm_num) (by norm_num) bp3s1x2f
#print axioms gp3s1x2f

private noncomputable def cp3s1x30 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp3s1x30 : SqPack.T5.BitTree.pass hh vv cp3s1x30 (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x30 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s1x30 _ _ _ (by norm_num) (by norm_num) bp3s1x30
#print axioms gp3s1x30

private noncomputable def cp3s1x31 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [0,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp3s1x31 : SqPack.T5.BitTree.pass hh vv cp3s1x31 (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x31 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s1x31 _ _ _ (by norm_num) (by norm_num) bp3s1x31
#print axioms gp3s1x31

end SqPack.T5.LK.K55_85_1
