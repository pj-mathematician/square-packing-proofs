import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x43 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [392190,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2x43 : SqPack.T5.BitTree.pass hh vv cp0s2x43 (1/512) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x43 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x43 _ _ _ (by norm_num) (by norm_num) bp0s2x43
#print axioms gp0s2x43

private noncomputable def cp0s2x44 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532774880,8382944,2074880,515704,0] [916478,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s2x44 : SqPack.T5.BitTree.pass hh vv cp0s2x44 (1/512) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x44 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x44 _ _ _ (by norm_num) (by norm_num) bp0s2x44
#print axioms gp0s2x44

private noncomputable def cp0s2x45 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,515704,0] [326654,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x45 : SqPack.T5.BitTree.pass hh vv cp0s2x45 (1/512) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x45 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x45 _ _ _ (by norm_num) (by norm_num) bp0s2x45
#print axioms gp0s2x45

private noncomputable def cp0s2x8c0 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16756704,535134192,8388064,2075904,515704,0] [916478,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,523772,0])
private theorem bp0s2x8c0 : SqPack.T5.BitTree.pass hh vv cp0s2x8c0 (1/512) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x8c0 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x8c0 _ _ _ (by norm_num) (by norm_num) bp0s2x8c0
#print axioms gp0s2x8c0

private noncomputable def cp0s2x2304 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,515704,0] [916478,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2x2304 : SqPack.T5.BitTree.pass hh vv cp0s2x2304 (1/512) (7/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x2304 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2304 _ _ _ (by norm_num) (by norm_num) bp0s2x2304
#print axioms gp0s2x2304

private noncomputable def cp0s2x2305 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [916478,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,261628,0])
private theorem bp0s2x2305 : SqPack.T5.BitTree.pass hh vv cp0s2x2305 (7/2048) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x2305 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2305 _ _ _ (by norm_num) (by norm_num) bp0s2x2305
#print axioms gp0s2x2305

private noncomputable def cp0s2x2306 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0] [916478,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2x2306 : SqPack.T5.BitTree.pass hh vv cp0s2x2306 (1/512) (7/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x2306 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2306 _ _ _ (by norm_num) (by norm_num) bp0s2x2306
#print axioms gp0s2x2306

private noncomputable def cp0s2x2307 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0] [916478,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2x2307 : SqPack.T5.BitTree.pass hh vv cp0s2x2307 (7/2048) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x2307 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2307 _ _ _ (by norm_num) (by norm_num) bp0s2x2307
#print axioms gp0s2x2307

private noncomputable def cp0s2x461 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,533037040,8388064,2074880,515704,0] [916478,118912,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0])
private theorem bp0s2x461 : SqPack.T5.BitTree.pass hh vv cp0s2x461 (1/512) (5/1024) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x461 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x461 _ _ _ (by norm_num) (by norm_num) bp0s2x461
#print axioms gp0s2x461

end SqPack.T5.LB.K55_85_0
