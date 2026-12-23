import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x60 : SqPack.T5.BitTree.Cert := (.leaf [48956,466944,8382432,804274144,33492960,4186352,16746464,532750048,8387040,1943552,515704,0] [850942,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,261628,0])
private theorem bp0s6x60 : SqPack.T5.BitTree.pass hh vv cp0s6x60 (21/1024) (43/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x60 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x60 _ _ _ (by norm_num) (by norm_num) bp0s6x60
#print axioms gp0s6x60

private noncomputable def cp0s6x61 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16756704,535117792,8388064,1944832,515704,0] [916478,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s6x61 : SqPack.T5.BitTree.pass hh vv cp0s6x61 (21/1024) (43/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x61 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x61 _ _ _ (by norm_num) (by norm_num) bp0s6x61
#print axioms gp0s6x61

private noncomputable def cp0s6x62 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1419264,515704,0] [326652,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x62 : SqPack.T5.BitTree.pass hh vv cp0s6x62 (21/1024) (43/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x62 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x62 _ _ _ (by norm_num) (by norm_num) bp0s6x62
#print axioms gp0s6x62

private noncomputable def cp0s6x63 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8382944,1943808,515704,0] [326654,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s6x63 : SqPack.T5.BitTree.pass hh vv cp0s6x63 (21/1024) (43/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x63 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x63 _ _ _ (by norm_num) (by norm_num) bp0s6x63
#print axioms gp0s6x63

private noncomputable def cp0s6x190 : SqPack.T5.BitTree.Cert := (.leaf [11068,466944,8382432,804274144,33492960,4186352,16746464,532750048,8382944,1419264,523896,0] [850942,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x190 : SqPack.T5.BitTree.pass hh vv cp0s6x190 (21/1024) (43/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x190 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x190 _ _ _ (by norm_num) (by norm_num) bp0s6x190
#print axioms gp0s6x190

private noncomputable def cp0s6x191 : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804274144,33492960,4186352,16746464,532750048,8382944,1419264,523896,0] [850942,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x191 : SqPack.T5.BitTree.pass hh vv cp0s6x191 (21/1024) (43/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x191 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x191 _ _ _ (by norm_num) (by norm_num) bp0s6x191
#print axioms gp0s6x191

private noncomputable def cp0s6x192 : SqPack.T5.BitTree.Cert := (.leaf [11068,466944,8382432,804273120,33490912,4186352,16746464,532684512,8380896,1419264,523896,0] [326652,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x192 : SqPack.T5.BitTree.pass hh vv cp0s6x192 (21/1024) (43/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x192 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x192 _ _ _ (by norm_num) (by norm_num) bp0s6x192
#print axioms gp0s6x192

private noncomputable def cp0s6x193 : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804273120,33492960,4186352,16746464,532684512,8380896,1419264,523896,0] [326654,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x193 : SqPack.T5.BitTree.pass hh vv cp0s6x193 (21/1024) (43/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x193 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x193 _ _ _ (by norm_num) (by norm_num) bp0s6x193
#print axioms gp0s6x193

private noncomputable def cp0s6x65 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,804274144,33492960,4186352,16746464,533020384,8387040,1943808,523896,0] [916478,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58555328,523772,0])
private theorem bp0s6x65 : SqPack.T5.BitTree.pass hh vv cp0s6x65 (21/1024) (43/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x65 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x65 _ _ _ (by norm_num) (by norm_num) bp0s6x65
#print axioms gp0s6x65

end SqPack.T5.LK.K55_85_1
