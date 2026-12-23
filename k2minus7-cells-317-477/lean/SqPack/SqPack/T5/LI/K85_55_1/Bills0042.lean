import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x7bd : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [548,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s8x7bd : SqPack.T5.BitTree.pass hh vv cp0s8x7bd (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7bd : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x7bd _ _ _ (by norm_num) (by norm_num) bp0s8x7bd
#print axioms gp0s8x7bd

private noncomputable def cp0s8x7be : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,523772,0] [0,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0])
private theorem bp0s8x7be : SqPack.T5.BitTree.pass hh vv cp0s8x7be (7/256) (57/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7be : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x7be _ _ _ (by norm_num) (by norm_num) bp0s8x7be
#print axioms gp0s8x7be

private noncomputable def cp0s8x7bf : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,523772,0] [0,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0])
private theorem bp0s8x7bf : SqPack.T5.BitTree.pass hh vv cp0s8x7bf (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7bf : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x7bf _ _ _ (by norm_num) (by norm_num) bp0s8x7bf
#print axioms gp0s8x7bf

private noncomputable def cp0s8x3e : SqPack.T5.BitTree.Cert := (.leaf [23548,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [820,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s8x3e : SqPack.T5.BitTree.pass hh vv cp0s8x3e (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x3e : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x3e _ _ _ (by norm_num) (by norm_num) bp0s8x3e
#print axioms gp0s8x3e

private noncomputable def cp0s8xfc : SqPack.T5.BitTree.Cert := (.leaf [5116,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [820,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s8xfc : SqPack.T5.BitTree.pass hh vv cp0s8xfc (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8xfc : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8xfc _ _ _ (by norm_num) (by norm_num) bp0s8xfc
#print axioms gp0s8xfc

private noncomputable def cp0s8x1fa : SqPack.T5.BitTree.Cert := (.leaf [7164,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [820,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s8x1fa : SqPack.T5.BitTree.pass hh vv cp0s8x1fa (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x1fa : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x1fa _ _ _ (by norm_num) (by norm_num) bp0s8x1fa
#print axioms gp0s8x1fa

private noncomputable def cp0s8x3f6 : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [1852,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s8x3f6 : SqPack.T5.BitTree.pass hh vv cp0s8x3f6 (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3f6 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x3f6 _ _ _ (by norm_num) (by norm_num) bp0s8x3f6
#print axioms gp0s8x3f6

private noncomputable def cp0s8x7ee : SqPack.T5.BitTree.Cert := (.leaf [5108,114816,4193280,67075968,130592,457184,196096,16760768,8347584,58588096,523772,0] [1844,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s8x7ee : SqPack.T5.BitTree.pass hh vv cp0s8x7ee (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x7ee : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8x7ee _ _ _ (by norm_num) (by norm_num) bp0s8x7ee
#print axioms gp0s8x7ee

private noncomputable def cp0s8xfde : SqPack.T5.BitTree.Cert := (.leaf [7166,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [820,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s8xfde : SqPack.T5.BitTree.pass hh vv cp0s8xfde (29/1024) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xfde : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s8xfde _ _ _ (by norm_num) (by norm_num) bp0s8xfde
#print axioms gp0s8xfde

end SqPack.T5.LI.K85_55_1
