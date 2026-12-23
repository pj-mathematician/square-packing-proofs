import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x19 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532758240,8382944,1943808,523896,0] [392190,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s3x19 : SqPack.T5.BitTree.pass hh vv cp0s3x19 (7/512) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x19 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s3x19 _ _ _ (by norm_num) (by norm_num) bp0s3x19
#print axioms gp0s3x19

private noncomputable def cp0s3x1a : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186352,16746464,533020640,8387040,1943808,523896,0] [392190,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s3x1a : SqPack.T5.BitTree.pass hh vv cp0s3x1a (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s3x1a _ _ _ (by norm_num) (by norm_num) bp0s3x1a
#print axioms gp0s3x1a

private noncomputable def cp0s3x1b : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186352,16746464,533020640,8388064,1943808,523896,0] [392190,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s3x1b : SqPack.T5.BitTree.pass hh vv cp0s3x1b (15/1024) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s3x1b _ _ _ (by norm_num) (by norm_num) bp0s3x1b
#print axioms gp0s3x1b

private noncomputable def cp0s3x70 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0] [15356,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s3x70 : SqPack.T5.BitTree.pass hh vv cp0s3x70 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x70 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s3x70 _ _ _ (by norm_num) (by norm_num) bp0s3x70
#print axioms gp0s3x70

private noncomputable def cp0s3x71 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0] [15356,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58538944,523772,0])
private theorem bp0s3x71 : SqPack.T5.BitTree.pass hh vv cp0s3x71 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x71 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s3x71 _ _ _ (by norm_num) (by norm_num) bp0s3x71
#print axioms gp0s3x71

private noncomputable def cp0s3x39 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2075904,523896,0] [15358,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,523772,0])
private theorem bp0s3x39 : SqPack.T5.BitTree.pass hh vv cp0s3x39 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x39 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s3x39 _ _ _ (by norm_num) (by norm_num) bp0s3x39
#print axioms gp0s3x39

private noncomputable def cp0s3xe8 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,523896,0] [15356,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s3xe8 : SqPack.T5.BitTree.pass hh vv cp0s3xe8 (15/1024) (31/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xe8 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s3xe8 _ _ _ (by norm_num) (by norm_num) bp0s3xe8
#print axioms gp0s3xe8

private noncomputable def cp0s3xe9 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0] [15356,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s3xe9 : SqPack.T5.BitTree.pass hh vv cp0s3xe9 (15/1024) (31/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe9 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s3xe9 _ _ _ (by norm_num) (by norm_num) bp0s3xe9
#print axioms gp0s3xe9

private noncomputable def cp0s3x75 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1943808,523896,0] [15358,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s3x75 : SqPack.T5.BitTree.pass hh vv cp0s3x75 (15/1024) (31/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x75 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s3x75 _ _ _ (by norm_num) (by norm_num) bp0s3x75
#print axioms gp0s3x75

end SqPack.T5.LK.K55_85_1
