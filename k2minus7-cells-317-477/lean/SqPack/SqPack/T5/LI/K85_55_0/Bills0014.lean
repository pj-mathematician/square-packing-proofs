import SqPack.T5.LI.K85_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7b : SqPack.T5.BitTree.Cert := (.leaf [64510,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [1852,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x7b : SqPack.T5.BitTree.pass hh vv cp0s1x7b (25/4096) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x7b : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x7b _ _ _ (by norm_num) (by norm_num) bp0s1x7b
#print axioms gp0s1x7b

private noncomputable def cp0s1x7c : SqPack.T5.BitTree.Cert := (.leaf [7166,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [3900,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x7c : SqPack.T5.BitTree.pass hh vv cp0s1x7c (25/4096) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x7c _ _ _ (by norm_num) (by norm_num) bp0s1x7c
#print axioms gp0s1x7c

private noncomputable def cp0s1x7d : SqPack.T5.BitTree.Cert := (.leaf [7166,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [1852,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s1x7d : SqPack.T5.BitTree.pass hh vv cp0s1x7d (25/4096) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x7d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x7d _ _ _ (by norm_num) (by norm_num) bp0s1x7d
#print axioms gp0s1x7d

private noncomputable def cp0s1xfc : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0] [20284,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0])
private theorem bp0s1xfc : SqPack.T5.BitTree.pass hh vv cp0s1xfc (25/4096) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfc : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1xfc _ _ _ (by norm_num) (by norm_num) bp0s1xfc
#print axioms gp0s1xfc

private noncomputable def cp0s1xfd : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [3900,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1xfd : SqPack.T5.BitTree.pass hh vv cp0s1xfd (25/4096) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1xfd _ _ _ (by norm_num) (by norm_num) bp0s1xfd
#print axioms gp0s1xfd

private noncomputable def cp0s1x3f8 : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [3900,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x3f8 : SqPack.T5.BitTree.pass hh vv cp0s1x3f8 (25/4096) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3f8 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x3f8 _ _ _ (by norm_num) (by norm_num) bp0s1x3f8
#print axioms gp0s1x3f8

private noncomputable def cp0s1xfe4 : SqPack.T5.BitTree.Cert := (.leaf [5116,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [1852,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s1xfe4 : SqPack.T5.BitTree.pass hh vv cp0s1xfe4 (25/4096) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xfe4 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1xfe4 _ _ _ (by norm_num) (by norm_num) bp0s1xfe4
#print axioms gp0s1xfe4

private noncomputable def cp0s1xfe5 : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [1852,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1xfe5 : SqPack.T5.BitTree.pass hh vv cp0s1xfe5 (25/4096) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xfe5 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1xfe5 _ _ _ (by norm_num) (by norm_num) bp0s1xfe5
#print axioms gp0s1xfe5

private noncomputable def cp0s1x7f3 : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [1852,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x7f3 : SqPack.T5.BitTree.pass hh vv cp0s1x7f3 (25/4096) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7f3 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x7f3 _ _ _ (by norm_num) (by norm_num) bp0s1x7f3
#print axioms gp0s1x7f3

end SqPack.T5.LI.K85_55_0
