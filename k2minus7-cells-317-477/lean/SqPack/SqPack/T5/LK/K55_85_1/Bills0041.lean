import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x84 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532750048,8387040,1943552,515704,0] [850942,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s6x84 : SqPack.T5.BitTree.pass hh vv cp0s6x84 (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x84 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x84 _ _ _ (by norm_num) (by norm_num) bp0s6x84
#print axioms gp0s6x84

private noncomputable def cp0s6x85 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532750048,8387040,1943552,523896,0] [916478,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s6x85 : SqPack.T5.BitTree.pass hh vv cp0s6x85 (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x85 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x85 _ _ _ (by norm_num) (by norm_num) bp0s6x85
#print axioms gp0s6x85

private noncomputable def cp0s6x43 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,533020640,8388064,1944832,515704,0] [916478,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s6x43 : SqPack.T5.BitTree.pass hh vv cp0s6x43 (5/256) (21/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x43 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x43 _ _ _ (by norm_num) (by norm_num) bp0s6x43
#print axioms gp0s6x43

private noncomputable def cp0s6x22 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1419264,515704,0] [326654,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x22 : SqPack.T5.BitTree.pass hh vv cp0s6x22 (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x22 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x22 _ _ _ (by norm_num) (by norm_num) bp0s6x22
#print axioms gp0s6x22

private noncomputable def cp0s6x23 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8387040,1943808,515704,0] [326654,114816,4193280,67108736,261664,457184,261632,16760768,8347584,58588096,523772,0])
private theorem bp0s6x23 : SqPack.T5.BitTree.pass hh vv cp0s6x23 (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x23 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x23 _ _ _ (by norm_num) (by norm_num) bp0s6x23
#print axioms gp0s6x23

private noncomputable def cp0s6x90 : SqPack.T5.BitTree.Cert := (.leaf [11068,466944,8382432,804274144,33492960,4186352,16746464,532750048,8382944,1419264,523896,0] [850942,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58276800,523772,0])
private theorem bp0s6x90 : SqPack.T5.BitTree.pass hh vv cp0s6x90 (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x90 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x90 _ _ _ (by norm_num) (by norm_num) bp0s6x90
#print axioms gp0s6x90

private noncomputable def cp0s6x91 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532750048,8382944,1419264,523896,0] [850942,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58276800,523772,0])
private theorem bp0s6x91 : SqPack.T5.BitTree.pass hh vv cp0s6x91 (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x91 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x91 _ _ _ (by norm_num) (by norm_num) bp0s6x91
#print axioms gp0s6x91

private noncomputable def cp0s6x92 : SqPack.T5.BitTree.Cert := (.leaf [11068,466944,8382432,804273120,33492960,4186352,16746464,532684512,8380896,1419264,523896,0] [326654,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x92 : SqPack.T5.BitTree.pass hh vv cp0s6x92 (5/256) (21/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x92 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x92 _ _ _ (by norm_num) (by norm_num) bp0s6x92
#print axioms gp0s6x92

private noncomputable def cp0s6x93 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1419264,523896,0] [326654,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x93 : SqPack.T5.BitTree.pass hh vv cp0s6x93 (5/256) (21/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x93 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x93 _ _ _ (by norm_num) (by norm_num) bp0s6x93
#print axioms gp0s6x93

end SqPack.T5.LK.K55_85_1
