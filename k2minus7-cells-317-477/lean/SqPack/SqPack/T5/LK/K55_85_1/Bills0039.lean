import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1b : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186608,16746464,533020640,8388064,1943808,523896,0] [392190,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s5x1b : SqPack.T5.BitTree.pass hh vv cp0s5x1b (19/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x1b _ _ _ (by norm_num) (by norm_num) bp0s5x1b
#print axioms gp0s5x1b

private noncomputable def cp0s5x70 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,523896,0] [15356,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s5x70 : SqPack.T5.BitTree.pass hh vv cp0s5x70 (9/512) (19/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x70 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x70 _ _ _ (by norm_num) (by norm_num) bp0s5x70
#print axioms gp0s5x70

private noncomputable def cp0s5x71 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0] [15356,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58276800,523772,0])
private theorem bp0s5x71 : SqPack.T5.BitTree.pass hh vv cp0s5x71 (9/512) (19/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x71 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x71 _ _ _ (by norm_num) (by norm_num) bp0s5x71
#print axioms gp0s5x71

private noncomputable def cp0s5x72 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1943808,523896,0] [15358,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s5x72 : SqPack.T5.BitTree.pass hh vv cp0s5x72 (9/512) (37/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x72 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x72 _ _ _ (by norm_num) (by norm_num) bp0s5x72
#print axioms gp0s5x72

private noncomputable def cp0s5x73 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1943808,523896,0] [15358,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s5x73 : SqPack.T5.BitTree.pass hh vv cp0s5x73 (37/2048) (19/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x73 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x73 _ _ _ (by norm_num) (by norm_num) bp0s5x73
#print axioms gp0s5x73

private noncomputable def cp0s5x74 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804273120,33490912,4186352,16746464,532684512,8380896,1417216,523896,0] [15356,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s5x74 : SqPack.T5.BitTree.pass hh vv cp0s5x74 (19/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x74 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x74 _ _ _ (by norm_num) (by norm_num) bp0s5x74
#print axioms gp0s5x74

private noncomputable def cp0s5x75 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0] [15356,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58276800,523772,0])
private theorem bp0s5x75 : SqPack.T5.BitTree.pass hh vv cp0s5x75 (19/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x75 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x75 _ _ _ (by norm_num) (by norm_num) bp0s5x75
#print axioms gp0s5x75

private noncomputable def cp0s5x76 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1943808,523896,0] [15358,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s5x76 : SqPack.T5.BitTree.pass hh vv cp0s5x76 (19/1024) (39/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x76 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x76 _ _ _ (by norm_num) (by norm_num) bp0s5x76
#print axioms gp0s5x76

private noncomputable def cp0s5x77 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1943808,523896,0] [15358,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s5x77 : SqPack.T5.BitTree.pass hh vv cp0s5x77 (39/2048) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x77 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x77 _ _ _ (by norm_num) (by norm_num) bp0s5x77
#print axioms gp0s5x77

end SqPack.T5.LK.K55_85_1
