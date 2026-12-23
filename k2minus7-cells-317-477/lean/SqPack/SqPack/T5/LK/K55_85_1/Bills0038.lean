import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x2e : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,515704,0] [3070,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s5x2e : SqPack.T5.BitTree.pass hh vv cp0s5x2e (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x2e _ _ _ (by norm_num) (by norm_num) bp0s5x2e
#print axioms gp0s5x2e

private noncomputable def cp0s5xbc : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s5xbc : SqPack.T5.BitTree.pass hh vv cp0s5xbc (9/512) (19/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xbc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5xbc _ _ _ (by norm_num) (by norm_num) bp0s5xbc
#print axioms gp0s5xbc

private noncomputable def cp0s5xbd : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s5xbd : SqPack.T5.BitTree.pass hh vv cp0s5xbd (19/1024) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xbd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5xbd _ _ _ (by norm_num) (by norm_num) bp0s5xbd
#print axioms gp0s5xbd

private noncomputable def cp0s5x5f : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [2548,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s5x5f : SqPack.T5.BitTree.pass hh vv cp0s5x5f (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x5f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x5f _ _ _ (by norm_num) (by norm_num) bp0s5x5f
#print axioms gp0s5x5f

private noncomputable def cp0s5x30 : SqPack.T5.BitTree.Cert := (.leaf [11068,466944,8382432,804274144,33492960,4186352,16746464,532750048,8382944,1419264,523896,0] [326654,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s5x30 : SqPack.T5.BitTree.pass hh vv cp0s5x30 (9/512) (19/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x30 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x30 _ _ _ (by norm_num) (by norm_num) bp0s5x30
#print axioms gp0s5x30

private noncomputable def cp0s5x31 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532750048,8382944,1419264,523896,0] [326654,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s5x31 : SqPack.T5.BitTree.pass hh vv cp0s5x31 (9/512) (19/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x31 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x31 _ _ _ (by norm_num) (by norm_num) bp0s5x31
#print axioms gp0s5x31

private noncomputable def cp0s5x19 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186608,16746464,533020640,8387040,1943808,523896,0] [392190,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s5x19 : SqPack.T5.BitTree.pass hh vv cp0s5x19 (9/512) (19/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x19 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x19 _ _ _ (by norm_num) (by norm_num) bp0s5x19
#print axioms gp0s5x19

private noncomputable def cp0s5x34 : SqPack.T5.BitTree.Cert := (.leaf [11068,466944,8382432,804274144,33492960,4186352,16746464,532750048,8382944,1419264,523896,0] [326654,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58276800,523772,0])
private theorem bp0s5x34 : SqPack.T5.BitTree.pass hh vv cp0s5x34 (19/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x34 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x34 _ _ _ (by norm_num) (by norm_num) bp0s5x34
#print axioms gp0s5x34

private noncomputable def cp0s5x35 : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804274144,33492960,4186352,16746464,532750048,8382944,1943552,523896,0] [326654,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58276800,523772,0])
private theorem bp0s5x35 : SqPack.T5.BitTree.pass hh vv cp0s5x35 (19/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x35 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x35 _ _ _ (by norm_num) (by norm_num) bp0s5x35
#print axioms gp0s5x35

end SqPack.T5.LK.K55_85_1
