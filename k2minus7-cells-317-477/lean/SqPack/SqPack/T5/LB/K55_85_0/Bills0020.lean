import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x2e01 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x2e01 : SqPack.T5.BitTree.pass hh vv cp0s2x2e01 (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e01 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2e01 _ _ _ (by norm_num) (by norm_num) bp0s2x2e01
#print axioms gp0s2x2e01

private noncomputable def cp0s2x5c04 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [500,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x5c04 : SqPack.T5.BitTree.pass hh vv cp0s2x5c04 (1/512) (7/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c04 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c04 _ _ _ (by norm_num) (by norm_num) bp0s2x5c04
#print axioms gp0s2x5c04

private noncomputable def cp0s2x5c05 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [2548,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s2x5c05 : SqPack.T5.BitTree.pass hh vv cp0s2x5c05 (7/2048) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c05 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c05 _ _ _ (by norm_num) (by norm_num) bp0s2x5c05
#print axioms gp0s2x5c05

private noncomputable def cp0s2x5c06 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [500,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x5c06 : SqPack.T5.BitTree.pass hh vv cp0s2x5c06 (1/512) (7/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c06 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c06 _ _ _ (by norm_num) (by norm_num) bp0s2x5c06
#print axioms gp0s2x5c06

private noncomputable def cp0s2x5c07 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [500,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x5c07 : SqPack.T5.BitTree.pass hh vv cp0s2x5c07 (7/2048) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c07 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c07 _ _ _ (by norm_num) (by norm_num) bp0s2x5c07
#print axioms gp0s2x5c07

private noncomputable def cp0s2x2e04 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [7166,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x2e04 : SqPack.T5.BitTree.pass hh vv cp0s2x2e04 (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e04 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2e04 _ _ _ (by norm_num) (by norm_num) bp0s2x2e04
#print axioms gp0s2x2e04

private noncomputable def cp0s2x2e05 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x2e05 : SqPack.T5.BitTree.pass hh vv cp0s2x2e05 (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e05 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2e05 _ _ _ (by norm_num) (by norm_num) bp0s2x2e05
#print axioms gp0s2x2e05

private noncomputable def cp0s2x2e06 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0] [3070,118912,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0])
private theorem bp0s2x2e06 : SqPack.T5.BitTree.pass hh vv cp0s2x2e06 (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e06 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2e06 _ _ _ (by norm_num) (by norm_num) bp0s2x2e06
#print axioms gp0s2x2e06

private noncomputable def cp0s2xb81c : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [500,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2xb81c : SqPack.T5.BitTree.pass hh vv cp0s2xb81c (1/512) (7/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ = true := by decide +kernel
theorem gp0s2xb81c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2xb81c _ _ _ (by norm_num) (by norm_num) bp0s2xb81c
#print axioms gp0s2xb81c

end SqPack.T5.LB.K55_85_0
