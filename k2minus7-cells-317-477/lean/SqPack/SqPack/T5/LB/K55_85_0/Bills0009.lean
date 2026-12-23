import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1286 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,515704,0] [3070,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s2x1286 : SqPack.T5.BitTree.pass hh vv cp0s2x1286 (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1286 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x1286 _ _ _ (by norm_num) (by norm_num) bp0s2x1286
#print axioms gp0s2x1286

private noncomputable def cp0s2x4a1c : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,384632,0] [500,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x4a1c : SqPack.T5.BitTree.pass hh vv cp0s2x4a1c (1/512) (7/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x4a1c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x4a1c _ _ _ (by norm_num) (by norm_num) bp0s2x4a1c
#print axioms gp0s2x4a1c

private noncomputable def cp0s2x4a1d : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,384632,0] [484,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x4a1d : SqPack.T5.BitTree.pass hh vv cp0s2x4a1d (7/2048) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x4a1d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x4a1d _ _ _ (by norm_num) (by norm_num) bp0s2x4a1d
#print axioms gp0s2x4a1d

private noncomputable def cp0s2x4a1e : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,384632,0] [228,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2x4a1e : SqPack.T5.BitTree.pass hh vv cp0s2x4a1e (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x4a1e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x4a1e _ _ _ (by norm_num) (by norm_num) bp0s2x4a1e
#print axioms gp0s2x4a1e

private noncomputable def cp0s2x4a1f : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,384632,0] [228,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x4a1f : SqPack.T5.BitTree.pass hh vv cp0s2x4a1f (7/2048) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x4a1f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x4a1f _ _ _ (by norm_num) (by norm_num) bp0s2x4a1f
#print axioms gp0s2x4a1f

private noncomputable def cp0s2x944 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,384632,0] [7164,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x944 : SqPack.T5.BitTree.pass hh vv cp0s2x944 (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x944 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x944 _ _ _ (by norm_num) (by norm_num) bp0s2x944
#print axioms gp0s2x944

private noncomputable def cp0s2x945 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [3060,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x945 : SqPack.T5.BitTree.pass hh vv cp0s2x945 (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x945 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x945 _ _ _ (by norm_num) (by norm_num) bp0s2x945
#print axioms gp0s2x945

private noncomputable def cp0s2x946 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,515704,0] [3070,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s2x946 : SqPack.T5.BitTree.pass hh vv cp0s2x946 (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x946 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x946 _ _ _ (by norm_num) (by norm_num) bp0s2x946
#print axioms gp0s2x946

private noncomputable def cp0s2x251c : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,515704,0] [484,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x251c : SqPack.T5.BitTree.pass hh vv cp0s2x251c (1/512) (7/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x251c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x251c _ _ _ (by norm_num) (by norm_num) bp0s2x251c
#print axioms gp0s2x251c

end SqPack.T5.LB.K55_85_0
