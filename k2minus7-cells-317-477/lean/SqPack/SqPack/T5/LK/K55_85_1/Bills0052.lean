import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1bf : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [2548,114816,4193280,67108736,130592,457184,261632,16760768,8343488,66976704,523772,0])
private theorem bp0s6x1bf : SqPack.T5.BitTree.pass hh vv cp0s6x1bf (21/1024) (43/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1bf : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1bf _ _ _ (by norm_num) (by norm_num) bp0s6x1bf
#print axioms gp0s6x1bf

private noncomputable def cp0s6x70 : SqPack.T5.BitTree.Cert := (.leaf [48956,466944,8382432,804274144,33492960,4186352,16746464,532750048,8387040,1943552,515704,0] [850942,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s6x70 : SqPack.T5.BitTree.pass hh vv cp0s6x70 (43/2048) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x70 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x70 _ _ _ (by norm_num) (by norm_num) bp0s6x70
#print axioms gp0s6x70

private noncomputable def cp0s6x71 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16756704,535117792,8388064,1944832,515704,0] [916478,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s6x71 : SqPack.T5.BitTree.pass hh vv cp0s6x71 (43/2048) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x71 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x71 _ _ _ (by norm_num) (by norm_num) bp0s6x71
#print axioms gp0s6x71

private noncomputable def cp0s6x72 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1419264,515704,0] [326652,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x72 : SqPack.T5.BitTree.pass hh vv cp0s6x72 (43/2048) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x72 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x72 _ _ _ (by norm_num) (by norm_num) bp0s6x72
#print axioms gp0s6x72

private noncomputable def cp0s6x73 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8382944,1943808,515704,0] [326654,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s6x73 : SqPack.T5.BitTree.pass hh vv cp0s6x73 (43/2048) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x73 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x73 _ _ _ (by norm_num) (by norm_num) bp0s6x73
#print axioms gp0s6x73

private noncomputable def cp0s6x1d0 : SqPack.T5.BitTree.Cert := (.leaf [11068,466944,8382432,804274144,33492960,4186352,16746464,532750048,8382944,1419264,523896,0] [850942,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x1d0 : SqPack.T5.BitTree.pass hh vv cp0s6x1d0 (43/2048) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1d0 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1d0 _ _ _ (by norm_num) (by norm_num) bp0s6x1d0
#print axioms gp0s6x1d0

private noncomputable def cp0s6x1d1 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532750048,8382944,1419264,523896,0] [850942,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x1d1 : SqPack.T5.BitTree.pass hh vv cp0s6x1d1 (43/2048) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1d1 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1d1 _ _ _ (by norm_num) (by norm_num) bp0s6x1d1
#print axioms gp0s6x1d1

private noncomputable def cp0s6x1d2 : SqPack.T5.BitTree.Cert := (.leaf [11068,466944,8382432,804273120,33490912,4186352,16746464,532684512,8380896,1419264,523896,0] [326652,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x1d2 : SqPack.T5.BitTree.pass hh vv cp0s6x1d2 (43/2048) (11/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1d2 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1d2 _ _ _ (by norm_num) (by norm_num) bp0s6x1d2
#print axioms gp0s6x1d2

private noncomputable def cp0s6x1d3 : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804273120,33492960,4186352,16746464,532684512,8380896,1419264,523896,0] [326654,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x1d3 : SqPack.T5.BitTree.pass hh vv cp0s6x1d3 (43/2048) (11/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1d3 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1d3 _ _ _ (by norm_num) (by norm_num) bp0s6x1d3
#print axioms gp0s6x1d3

end SqPack.T5.LK.K55_85_1
