import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x1f7 : SqPack.T5.BitTree.Cert := (.leaf [572,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s10x1f7 : SqPack.T5.BitTree.pass hh vv cp0s10x1f7 (59/2048) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1f7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s10x1f7 _ _ _ (by norm_num) (by norm_num) bp0s10x1f7
#print axioms gp0s10x1f7

private noncomputable def cp0s10xfc : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0] [3060,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s10xfc : SqPack.T5.BitTree.pass hh vv cp0s10xfc (7/256) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfc : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s10xfc _ _ _ (by norm_num) (by norm_num) bp0s10xfc
#print axioms gp0s10xfc

private noncomputable def cp0s10xfd : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0] [3060,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s10xfd : SqPack.T5.BitTree.pass hh vv cp0s10xfd (57/2048) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfd : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s10xfd _ _ _ (by norm_num) (by norm_num) bp0s10xfd
#print axioms gp0s10xfd

private noncomputable def cp0s10xfe : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0] [3060,114816,4193280,67108736,261664,981472,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s10xfe : SqPack.T5.BitTree.pass hh vv cp0s10xfe (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfe : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s10xfe _ _ _ (by norm_num) (by norm_num) bp0s10xfe
#print axioms gp0s10xfe

private noncomputable def cp0s10xff : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0] [3060,114816,4193280,67108736,261664,981472,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s10xff : SqPack.T5.BitTree.pass hh vv cp0s10xff (59/2048) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s10xff _ _ _ (by norm_num) (by norm_num) bp0s10xff
#print axioms gp0s10xff

private noncomputable def cp0s11x8 : SqPack.T5.BitTree.Cert := (.leaf [48956,466944,8382432,804274144,33492960,4186352,16746464,533012192,8387040,1943552,515704,0] [392190,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s11x8 : SqPack.T5.BitTree.pass hh vv cp0s11x8 (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s11x8 _ _ _ (by norm_num) (by norm_num) bp0s11x8
#print axioms gp0s11x8

private noncomputable def cp0s11x12 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,515704,0] [15356,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s11x12 : SqPack.T5.BitTree.pass hh vv cp0s11x12 (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x12 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s11x12 _ _ _ (by norm_num) (by norm_num) bp0s11x12
#print axioms gp0s11x12

private noncomputable def cp0s11x13 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,515704,0] [3060,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s11x13 : SqPack.T5.BitTree.pass hh vv cp0s11x13 (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x13 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s11x13 _ _ _ (by norm_num) (by norm_num) bp0s11x13
#print axioms gp0s11x13

private noncomputable def cp0s11x14 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,533012192,8387040,1943552,515704,0] [392190,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58276800,523772,0])
private theorem bp0s11x14 : SqPack.T5.BitTree.pass hh vv cp0s11x14 (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x14 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s11x14 _ _ _ (by norm_num) (by norm_num) bp0s11x14
#print axioms gp0s11x14

end SqPack.T5.LK.K55_85_1
