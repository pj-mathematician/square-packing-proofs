import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x172 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x172 : SqPack.T5.BitTree.pass hh vv cp0s2x172 (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x172 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x172 _ _ _ (by norm_num) (by norm_num) bp0s2x172
#print axioms gp0s2x172

private noncomputable def cp0s2x173 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0] [3070,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s2x173 : SqPack.T5.BitTree.pass hh vv cp0s2x173 (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x173 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x173 _ _ _ (by norm_num) (by norm_num) bp0s2x173
#print axioms gp0s2x173

private noncomputable def cp0s2x174 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [7164,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x174 : SqPack.T5.BitTree.pass hh vv cp0s2x174 (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x174 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x174 _ _ _ (by norm_num) (by norm_num) bp0s2x174
#print axioms gp0s2x174

private noncomputable def cp0s2x175 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s2x175 : SqPack.T5.BitTree.pass hh vv cp0s2x175 (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x175 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x175 _ _ _ (by norm_num) (by norm_num) bp0s2x175
#print axioms gp0s2x175

private noncomputable def cp0s2xbb : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0] [500,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s2xbb : SqPack.T5.BitTree.pass hh vv cp0s2xbb (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xbb : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2xbb _ _ _ (by norm_num) (by norm_num) bp0s2xbb
#print axioms gp0s2xbb

private noncomputable def cp0s2x178 : SqPack.T5.BitTree.Cert := (.leaf [572,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0])
private theorem bp0s2x178 : SqPack.T5.BitTree.pass hh vv cp0s2x178 (1/512) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x178 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x178 _ _ _ (by norm_num) (by norm_num) bp0s2x178
#print axioms gp0s2x178

private noncomputable def cp0s2x179 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2x179 : SqPack.T5.BitTree.pass hh vv cp0s2x179 (1/512) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x179 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x179 _ _ _ (by norm_num) (by norm_num) bp0s2x179
#print axioms gp0s2x179

private noncomputable def cp0s2x17a : SqPack.T5.BitTree.Cert := (.leaf [572,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0])
private theorem bp0s2x17a : SqPack.T5.BitTree.pass hh vv cp0s2x17a (7/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x17a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x17a _ _ _ (by norm_num) (by norm_num) bp0s2x17a
#print axioms gp0s2x17a

private noncomputable def cp0s2x17b : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0])
private theorem bp0s2x17b : SqPack.T5.BitTree.pass hh vv cp0s2x17b (7/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x17b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x17b _ _ _ (by norm_num) (by norm_num) bp0s2x17b
#print axioms gp0s2x17b

end SqPack.T5.LB.K55_85_0
