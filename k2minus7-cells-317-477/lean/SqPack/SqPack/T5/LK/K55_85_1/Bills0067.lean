import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9xfd : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,0] [3060,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s9xfd : SqPack.T5.BitTree.pass hh vv cp0s9xfd (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xfd : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s9xfd _ _ _ (by norm_num) (by norm_num) bp0s9xfd
#print axioms gp0s9xfd

private noncomputable def cp0s9xfe : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0] [3060,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s9xfe : SqPack.T5.BitTree.pass hh vv cp0s9xfe (27/1024) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xfe : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s9xfe _ _ _ (by norm_num) (by norm_num) bp0s9xfe
#print axioms gp0s9xfe

private noncomputable def cp0s9xff : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0] [3060,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s9xff : SqPack.T5.BitTree.pass hh vv cp0s9xff (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xff : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s9xff _ _ _ (by norm_num) (by norm_num) bp0s9xff
#print axioms gp0s9xff

private noncomputable def cp0s10x8 : SqPack.T5.BitTree.Cert := (.leaf [48956,466944,8382432,804274144,33492960,4186352,16746464,533020384,8387040,1943552,515704,0] [392190,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s10x8 : SqPack.T5.BitTree.pass hh vv cp0s10x8 (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x8 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s10x8 _ _ _ (by norm_num) (by norm_num) bp0s10x8
#print axioms gp0s10x8

private noncomputable def cp0s10x12 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,515704,0] [15356,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s10x12 : SqPack.T5.BitTree.pass hh vv cp0s10x12 (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x12 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s10x12 _ _ _ (by norm_num) (by norm_num) bp0s10x12
#print axioms gp0s10x12

private noncomputable def cp0s10x13 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,515704,0] [3060,114816,4193280,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s10x13 : SqPack.T5.BitTree.pass hh vv cp0s10x13 (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x13 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s10x13 _ _ _ (by norm_num) (by norm_num) bp0s10x13
#print axioms gp0s10x13

private noncomputable def cp0s10x14 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532758240,8387040,1943552,515704,0] [392190,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s10x14 : SqPack.T5.BitTree.pass hh vv cp0s10x14 (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x14 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s10x14 _ _ _ (by norm_num) (by norm_num) bp0s10x14
#print axioms gp0s10x14

private noncomputable def cp0s10x15 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532758240,8387040,1943552,523896,0] [392190,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s10x15 : SqPack.T5.BitTree.pass hh vv cp0s10x15 (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x15 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s10x15 _ _ _ (by norm_num) (by norm_num) bp0s10x15
#print axioms gp0s10x15

private noncomputable def cp0s10x16 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1944832,515704,0] [15358,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s10x16 : SqPack.T5.BitTree.pass hh vv cp0s10x16 (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s10x16 _ _ _ (by norm_num) (by norm_num) bp0s10x16
#print axioms gp0s10x16

end SqPack.T5.LK.K55_85_1
