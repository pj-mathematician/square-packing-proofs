import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x251d : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,384632,0] [484,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x251d : SqPack.T5.BitTree.pass hh vv cp0s2x251d (7/2048) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x251d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x251d _ _ _ (by norm_num) (by norm_num) bp0s2x251d
#print axioms gp0s2x251d

private noncomputable def cp0s2x251e : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,384632,0] [228,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2x251e : SqPack.T5.BitTree.pass hh vv cp0s2x251e (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x251e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x251e _ _ _ (by norm_num) (by norm_num) bp0s2x251e
#print axioms gp0s2x251e

private noncomputable def cp0s2x251f : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,384632,0] [228,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x251f : SqPack.T5.BitTree.pass hh vv cp0s2x251f (7/2048) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x251f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x251f _ _ _ (by norm_num) (by norm_num) bp0s2x251f
#print axioms gp0s2x251f

private noncomputable def cp0s2x948 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [7164,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x948 : SqPack.T5.BitTree.pass hh vv cp0s2x948 (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x948 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x948 _ _ _ (by norm_num) (by norm_num) bp0s2x948
#print axioms gp0s2x948

private noncomputable def cp0s2x949 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [3068,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x949 : SqPack.T5.BitTree.pass hh vv cp0s2x949 (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x949 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x949 _ _ _ (by norm_num) (by norm_num) bp0s2x949
#print axioms gp0s2x949

private noncomputable def cp0s2x94a : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,515704,0] [3068,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x94a : SqPack.T5.BitTree.pass hh vv cp0s2x94a (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x94a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x94a _ _ _ (by norm_num) (by norm_num) bp0s2x94a
#print axioms gp0s2x94a

private noncomputable def cp0s2x1296 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,515704,0] [3070,118912,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0])
private theorem bp0s2x1296 : SqPack.T5.BitTree.pass hh vv cp0s2x1296 (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1296 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x1296 _ _ _ (by norm_num) (by norm_num) bp0s2x1296
#print axioms gp0s2x1296

private noncomputable def cp0s2x4a5c : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,515704,0] [228,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x4a5c : SqPack.T5.BitTree.pass hh vv cp0s2x4a5c (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x4a5c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x4a5c _ _ _ (by norm_num) (by norm_num) bp0s2x4a5c
#print axioms gp0s2x4a5c

private noncomputable def cp0s2x4a5d : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,515704,0] [228,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x4a5d : SqPack.T5.BitTree.pass hh vv cp0s2x4a5d (7/2048) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x4a5d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x4a5d _ _ _ (by norm_num) (by norm_num) bp0s2x4a5d
#print axioms gp0s2x4a5d

end SqPack.T5.LB.K55_85_0
