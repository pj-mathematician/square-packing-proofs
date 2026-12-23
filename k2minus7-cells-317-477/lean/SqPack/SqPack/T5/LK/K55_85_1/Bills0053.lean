import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x75 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,804274144,33492960,4186352,16748512,533020384,8387040,1943808,523896,0] [916478,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s6x75 : SqPack.T5.BitTree.pass hh vv cp0s6x75 (43/2048) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x75 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x75 _ _ _ (by norm_num) (by norm_num) bp0s6x75
#print axioms gp0s6x75

private noncomputable def cp0s6x1d8 : SqPack.T5.BitTree.Cert := (.leaf [15164,466944,8382432,804273120,33490912,4186352,16745952,532684512,8380896,1417216,523896,0] [326652,98432,4189184,67075968,130592,457184,194048,14663616,8341440,58276800,523772,0])
private theorem bp0s6x1d8 : SqPack.T5.BitTree.pass hh vv cp0s6x1d8 (43/2048) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1d8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1d8 _ _ _ (by norm_num) (by norm_num) bp0s6x1d8
#print axioms gp0s6x1d8

private noncomputable def cp0s6x1d9 : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,523896,0] [326652,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x1d9 : SqPack.T5.BitTree.pass hh vv cp0s6x1d9 (43/2048) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1d9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1d9 _ _ _ (by norm_num) (by norm_num) bp0s6x1d9
#print axioms gp0s6x1d9

private noncomputable def cp0s6x1da : SqPack.T5.BitTree.Cert := (.leaf [15164,466944,8382432,804273120,33490912,4186352,16744928,532684512,8380896,1417216,523896,0] [64508,98432,4189184,67075968,130592,457184,194048,6275008,8341440,58276800,523772,0])
private theorem bp0s6x1da : SqPack.T5.BitTree.pass hh vv cp0s6x1da (43/2048) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1da : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1da _ _ _ (by norm_num) (by norm_num) bp0s6x1da
#print axioms gp0s6x1da

private noncomputable def cp0s6x1db : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804273120,33490912,4186352,16746464,532684512,8380896,1417216,523896,0] [64508,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x1db : SqPack.T5.BitTree.pass hh vv cp0s6x1db (43/2048) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1db : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1db _ _ _ (by norm_num) (by norm_num) bp0s6x1db
#print axioms gp0s6x1db

private noncomputable def cp0s6x77 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1943808,523896,0] [326654,114816,4193280,67108736,130592,457184,196096,16760768,8343488,66976704,523772,0])
private theorem bp0s6x77 : SqPack.T5.BitTree.pass hh vv cp0s6x77 (43/2048) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x77 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x77 _ _ _ (by norm_num) (by norm_num) bp0s6x77
#print axioms gp0s6x77

private noncomputable def cp0s6x78 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,515704,0] [15356,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x78 : SqPack.T5.BitTree.pass hh vv cp0s6x78 (43/2048) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x78 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x78 _ _ _ (by norm_num) (by norm_num) bp0s6x78
#print axioms gp0s6x78

private noncomputable def cp0s6x79 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1944832,515704,0] [15358,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s6x79 : SqPack.T5.BitTree.pass hh vv cp0s6x79 (43/2048) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x79 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x79 _ _ _ (by norm_num) (by norm_num) bp0s6x79
#print axioms gp0s6x79

private noncomputable def cp0s6x7a : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,515704,0] [3060,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58276800,523772,0])
private theorem bp0s6x7a : SqPack.T5.BitTree.pass hh vv cp0s6x7a (43/2048) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x7a : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x7a _ _ _ (by norm_num) (by norm_num) bp0s6x7a
#print axioms gp0s6x7a

end SqPack.T5.LK.K55_85_1
