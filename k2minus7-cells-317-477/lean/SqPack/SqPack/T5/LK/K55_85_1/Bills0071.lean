import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x15 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,533020384,8387040,1943552,523896,0] [326654,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58276800,523772,0])
private theorem bp0s11x15 : SqPack.T5.BitTree.pass hh vv cp0s11x15 (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s11x15 _ _ _ (by norm_num) (by norm_num) bp0s11x15
#print axioms gp0s11x15

private noncomputable def cp0s11x16 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1943808,515704,0] [15358,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s11x16 : SqPack.T5.BitTree.pass hh vv cp0s11x16 (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s11x16 _ _ _ (by norm_num) (by norm_num) bp0s11x16
#print axioms gp0s11x16

private noncomputable def cp0s11x2e : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [3068,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s11x2e : SqPack.T5.BitTree.pass hh vv cp0s11x2e (15/512) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x2e : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s11x2e _ _ _ (by norm_num) (by norm_num) bp0s11x2e
#print axioms gp0s11x2e

private noncomputable def cp0s11x2f : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s11x2f : SqPack.T5.BitTree.pass hh vv cp0s11x2f (31/1024) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x2f : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s11x2f _ _ _ (by norm_num) (by norm_num) bp0s11x2f
#print axioms gp0s11x2f

private noncomputable def cp0s11x18 : SqPack.T5.BitTree.Cert := (.leaf [11068,466944,8382432,804274144,33492960,4186352,16746464,532750048,8387040,1419264,523896,0] [326654,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58276800,523772,0])
private theorem bp0s11x18 : SqPack.T5.BitTree.pass hh vv cp0s11x18 (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x18 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s11x18 _ _ _ (by norm_num) (by norm_num) bp0s11x18
#print axioms gp0s11x18

private noncomputable def cp0s11x19 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532750048,8387040,1943552,523896,0] [326654,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58276800,523772,0])
private theorem bp0s11x19 : SqPack.T5.BitTree.pass hh vv cp0s11x19 (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x19 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s11x19 _ _ _ (by norm_num) (by norm_num) bp0s11x19
#print axioms gp0s11x19

private noncomputable def cp0s11x1a : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186608,16746464,533037024,8387552,2075392,523896,0] [326654,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s11x1a : SqPack.T5.BitTree.pass hh vv cp0s11x1a (15/512) (31/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s11x1a _ _ _ (by norm_num) (by norm_num) bp0s11x1a
#print axioms gp0s11x1a

private noncomputable def cp0s11x1b : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186608,16746464,532774880,8387552,2074880,523896,0] [326654,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s11x1b : SqPack.T5.BitTree.pass hh vv cp0s11x1b (31/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s11x1b _ _ _ (by norm_num) (by norm_num) bp0s11x1b
#print axioms gp0s11x1b

private noncomputable def cp0s11x38 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804273120,33490912,4186352,16745952,532684512,8380896,1417216,523896,0] [7156,98432,4189184,67075968,130592,457184,194048,14663616,8341440,58276800,523772,0])
private theorem bp0s11x38 : SqPack.T5.BitTree.pass hh vv cp0s11x38 (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x38 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s11x38 _ _ _ (by norm_num) (by norm_num) bp0s11x38
#print axioms gp0s11x38

end SqPack.T5.LK.K55_85_1
