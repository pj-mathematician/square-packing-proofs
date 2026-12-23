import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1280 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,384632,0] [7164,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x1280 : SqPack.T5.BitTree.pass hh vv cp0s2x1280 (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x1280 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x1280 _ _ _ (by norm_num) (by norm_num) bp0s2x1280
#print axioms gp0s2x1280

private noncomputable def cp0s2x1281 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,384632,0] [3068,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x1281 : SqPack.T5.BitTree.pass hh vv cp0s2x1281 (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x1281 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x1281 _ _ _ (by norm_num) (by norm_num) bp0s2x1281
#print axioms gp0s2x1281

private noncomputable def cp0s2x1282 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,384632,0] [3070,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0])
private theorem bp0s2x1282 : SqPack.T5.BitTree.pass hh vv cp0s2x1282 (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x1282 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x1282 _ _ _ (by norm_num) (by norm_num) bp0s2x1282
#print axioms gp0s2x1282

private noncomputable def cp0s2x4a0c : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,384632,0] [500,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x4a0c : SqPack.T5.BitTree.pass hh vv cp0s2x4a0c (1/512) (7/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x4a0c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x4a0c _ _ _ (by norm_num) (by norm_num) bp0s2x4a0c
#print axioms gp0s2x4a0c

private noncomputable def cp0s2x4a0d : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,384632,0] [484,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x4a0d : SqPack.T5.BitTree.pass hh vv cp0s2x4a0d (7/2048) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x4a0d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x4a0d _ _ _ (by norm_num) (by norm_num) bp0s2x4a0d
#print axioms gp0s2x4a0d

private noncomputable def cp0s2x4a0e : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,384632,0] [228,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2x4a0e : SqPack.T5.BitTree.pass hh vv cp0s2x4a0e (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x4a0e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x4a0e _ _ _ (by norm_num) (by norm_num) bp0s2x4a0e
#print axioms gp0s2x4a0e

private noncomputable def cp0s2x4a0f : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,384632,0] [228,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x4a0f : SqPack.T5.BitTree.pass hh vv cp0s2x4a0f (7/2048) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x4a0f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x4a0f _ _ _ (by norm_num) (by norm_num) bp0s2x4a0f
#print axioms gp0s2x4a0f

private noncomputable def cp0s2x1284 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,384632,0] [7164,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x1284 : SqPack.T5.BitTree.pass hh vv cp0s2x1284 (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1284 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x1284 _ _ _ (by norm_num) (by norm_num) bp0s2x1284
#print axioms gp0s2x1284

private noncomputable def cp0s2x1285 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,384632,0] [3068,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x1285 : SqPack.T5.BitTree.pass hh vv cp0s2x1285 (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1285 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x1285 _ _ _ (by norm_num) (by norm_num) bp0s2x1285
#print axioms gp0s2x1285

end SqPack.T5.LB.K55_85_0
