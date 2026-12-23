import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x2e16 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0] [3060,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x2e16 : SqPack.T5.BitTree.pass hh vv cp0s2x2e16 (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e16 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2e16 _ _ _ (by norm_num) (by norm_num) bp0s2x2e16
#print axioms gp0s2x2e16

private noncomputable def cp0s2x5c2e : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0] [3068,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s2x5c2e : SqPack.T5.BitTree.pass hh vv cp0s2x5c2e (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c2e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c2e _ _ _ (by norm_num) (by norm_num) bp0s2x5c2e
#print axioms gp0s2x5c2e

private noncomputable def cp0s2xb85e : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382448,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0] [3070,119168,4193792,67108800,261664,1047024,261632,16760800,8355808,66977728,523772,0])
private theorem bp0s2xb85e : SqPack.T5.BitTree.pass hh vv cp0s2xb85e (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ = true := by decide +kernel
theorem gp0s2xb85e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2xb85e _ _ _ (by norm_num) (by norm_num) bp0s2xb85e
#print axioms gp0s2xb85e

private noncomputable def cp0s2x5c2f80 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [68,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2x5c2f80 : SqPack.T5.BitTree.pass hh vv cp0s2x5c2f80 (1/512) (7/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (8513/16384)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c2f80 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (8513/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c2f80 _ _ _ (by norm_num) (by norm_num) bp0s2x5c2f80
#print axioms gp0s2x5c2f80

private noncomputable def cp0s2x5c2f81 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [68,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x5c2f81 : SqPack.T5.BitTree.pass hh vv cp0s2x5c2f81 (7/2048) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (8513/16384)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c2f81 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (8513/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c2f81 _ _ _ (by norm_num) (by norm_num) bp0s2x5c2f81
#print axioms gp0s2x5c2f81

private noncomputable def cp0s2x5c2f82 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [68,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2x5c2f82 : SqPack.T5.BitTree.pass hh vv cp0s2x5c2f82 (1/512) (7/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8513/16384)⟩, ⟨(17/2), (4257/8192)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c2f82 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8513/16384)⟩, ⟨(17/2), (4257/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c2f82 _ _ _ (by norm_num) (by norm_num) bp0s2x5c2f82
#print axioms gp0s2x5c2f82

private noncomputable def cp0s2x5c2f83 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [68,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x5c2f83 : SqPack.T5.BitTree.pass hh vv cp0s2x5c2f83 (7/2048) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8513/16384)⟩, ⟨(17/2), (4257/8192)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c2f83 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8513/16384)⟩, ⟨(17/2), (4257/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c2f83 _ _ _ (by norm_num) (by norm_num) bp0s2x5c2f83
#print axioms gp0s2x5c2f83

private noncomputable def cp0s2x5c2f84 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [68,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2x5c2f84 : SqPack.T5.BitTree.pass hh vv cp0s2x5c2f84 (1/512) (7/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4257/8192)⟩, ⟨(17/2), (8515/16384)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c2f84 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4257/8192)⟩, ⟨(17/2), (8515/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c2f84 _ _ _ (by norm_num) (by norm_num) bp0s2x5c2f84
#print axioms gp0s2x5c2f84

private noncomputable def cp0s2x5c2f85 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [68,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x5c2f85 : SqPack.T5.BitTree.pass hh vv cp0s2x5c2f85 (7/2048) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4257/8192)⟩, ⟨(17/2), (8515/16384)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c2f85 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4257/8192)⟩, ⟨(17/2), (8515/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c2f85 _ _ _ (by norm_num) (by norm_num) bp0s2x5c2f85
#print axioms gp0s2x5c2f85

end SqPack.T5.LB.K55_85_0
