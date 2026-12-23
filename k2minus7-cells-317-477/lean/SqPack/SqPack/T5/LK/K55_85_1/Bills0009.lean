import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [48126,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s0xe5 : SqPack.T5.BitTree.pass hh vv cp0s0xe5 (9/1024) (5/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xe5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s0xe5 _ _ _ (by norm_num) (by norm_num) bp0s0xe5
#print axioms gp0s0xe5

private noncomputable def cp0s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,515704,0] [7164,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s0xe6 : SqPack.T5.BitTree.pass hh vv cp0s0xe6 (9/1024) (5/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xe6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s0xe6 _ _ _ (by norm_num) (by norm_num) bp0s0xe6
#print axioms gp0s0xe6

private noncomputable def cp0s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [15358,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s0xe7 : SqPack.T5.BitTree.pass hh vv cp0s0xe7 (9/1024) (5/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xe7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s0xe7 _ _ _ (by norm_num) (by norm_num) bp0s0xe7
#print axioms gp0s0xe7

private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,515704,0] [3070,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0xec : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s0xec : SqPack.T5.BitTree.pass hh vv cp0s0xec (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xec : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s0xec _ _ _ (by norm_num) (by norm_num) bp0s0xec
#print axioms gp0s0xec

private noncomputable def cp0s0x3b4 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,515704,0] [7166,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0])
private theorem bp0s0x3b4 : SqPack.T5.BitTree.pass hh vv cp0s0x3b4 (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b4 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s0x3b4 _ _ _ (by norm_num) (by norm_num) bp0s0x3b4
#print axioms gp0s0x3b4

private noncomputable def cp0s0x3b5 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [7156,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s0x3b5 : SqPack.T5.BitTree.pass hh vv cp0s0x3b5 (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s0x3b5 _ _ _ (by norm_num) (by norm_num) bp0s0x3b5
#print axioms gp0s0x3b5

private noncomputable def cp0s0x3b6 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,515704,0] [3070,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s0x3b6 : SqPack.T5.BitTree.pass hh vv cp0s0x3b6 (9/1024) (5/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s0x3b6 _ _ _ (by norm_num) (by norm_num) bp0s0x3b6
#print axioms gp0s0x3b6

private noncomputable def cp0s0x3b7 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [2548,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s0x3b7 : SqPack.T5.BitTree.pass hh vv cp0s0x3b7 (9/1024) (5/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s0x3b7 _ _ _ (by norm_num) (by norm_num) bp0s0x3b7
#print axioms gp0s0x3b7

end SqPack.T5.LK.K55_85_1
