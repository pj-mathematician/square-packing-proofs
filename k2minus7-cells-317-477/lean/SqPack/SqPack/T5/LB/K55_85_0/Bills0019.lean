import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x16a : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0] [64510,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s2x16a : SqPack.T5.BitTree.pass hh vv cp0s2x16a (1/512) (5/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x16a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x16a _ _ _ (by norm_num) (by norm_num) bp0s2x16a
#print axioms gp0s2x16a

private noncomputable def cp0s2x2d6 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0] [15358,118912,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0])
private theorem bp0s2x2d6 : SqPack.T5.BitTree.pass hh vv cp0s2x2d6 (1/512) (5/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (39/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2d6 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (39/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2d6 _ _ _ (by norm_num) (by norm_num) bp0s2x2d6
#print axioms gp0s2x2d6

private noncomputable def cp0s2xb5c : SqPack.T5.BitTree.Cert := (.leaf [572,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0] [15356,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2xb5c : SqPack.T5.BitTree.pass hh vv cp0s2xb5c (1/512) (5/1024) ⟨⟨(11/2), (39/64)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xb5c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (39/64)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2xb5c _ _ _ (by norm_num) (by norm_num) bp0s2xb5c
#print axioms gp0s2xb5c

private noncomputable def cp0s2xb5d : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0] [15356,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2xb5d : SqPack.T5.BitTree.pass hh vv cp0s2xb5d (1/512) (5/1024) ⟨⟨(11/2), (39/64)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xb5d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (39/64)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2xb5d _ _ _ (by norm_num) (by norm_num) bp0s2xb5d
#print axioms gp0s2xb5d

private noncomputable def cp0s2x5af : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [15358,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2x5af : SqPack.T5.BitTree.pass hh vv cp0s2x5af (1/512) (5/1024) ⟨⟨(11/2), (39/64)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5af : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (39/64)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5af _ _ _ (by norm_num) (by norm_num) bp0s2x5af
#print axioms gp0s2x5af

private noncomputable def cp0s2x16c : SqPack.T5.BitTree.Cert := (.leaf [572,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [15358,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s2x16c : SqPack.T5.BitTree.pass hh vv cp0s2x16c (1/512) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x16c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x16c _ _ _ (by norm_num) (by norm_num) bp0s2x16c
#print axioms gp0s2x16c

private noncomputable def cp0s2x16d : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [15358,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s2x16d : SqPack.T5.BitTree.pass hh vv cp0s2x16d (1/512) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x16d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x16d _ _ _ (by norm_num) (by norm_num) bp0s2x16d
#print axioms gp0s2x16d

private noncomputable def cp0s2xb7 : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,0] [15358,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2xb7 : SqPack.T5.BitTree.pass hh vv cp0s2xb7 (1/512) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xb7 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2xb7 _ _ _ (by norm_num) (by norm_num) bp0s2xb7
#print axioms gp0s2xb7

private noncomputable def cp0s2x2e00 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,0] [7166,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x2e00 : SqPack.T5.BitTree.pass hh vv cp0s2x2e00 (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e00 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2e00 _ _ _ (by norm_num) (by norm_num) bp0s2x2e00
#print axioms gp0s2x2e00

end SqPack.T5.LB.K55_85_0
