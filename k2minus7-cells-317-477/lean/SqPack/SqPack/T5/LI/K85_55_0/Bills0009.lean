import SqPack.T5.LI.K85_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x63 : SqPack.T5.BitTree.Cert := (.leaf [261118,118912,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0] [24380,467712,8388576,1073610720,33554400,4186608,16746464,532709360,8380896,2072832,523896,0])
private theorem bp0s1x63 : SqPack.T5.BitTree.pass hh vv cp0s1x63 (9/2048) (25/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x63 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x63 _ _ _ (by norm_num) (by norm_num) bp0s1x63
#print axioms gp0s1x63

private noncomputable def cp0s1x64 : SqPack.T5.BitTree.Cert := (.leaf [5116,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0] [253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,261752,0])
private theorem bp0s1x64 : SqPack.T5.BitTree.pass hh vv cp0s1x64 (9/2048) (25/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x64 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x64 _ _ _ (by norm_num) (by norm_num) bp0s1x64
#print axioms gp0s1x64

private noncomputable def cp0s1xca : SqPack.T5.BitTree.Cert := (.leaf [7164,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0] [253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0])
private theorem bp0s1xca : SqPack.T5.BitTree.pass hh vv cp0s1xca (9/2048) (25/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xca : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1xca _ _ _ (by norm_num) (by norm_num) bp0s1xca
#print axioms gp0s1xca

private noncomputable def cp0s1xcb : SqPack.T5.BitTree.Cert := (.leaf [7166,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s1xcb : SqPack.T5.BitTree.pass hh vv cp0s1xcb (9/2048) (25/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xcb : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1xcb _ _ _ (by norm_num) (by norm_num) bp0s1xcb
#print axioms gp0s1xcb

private noncomputable def cp0s1x66 : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0] [253756,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,261752,0])
private theorem bp0s1x66 : SqPack.T5.BitTree.pass hh vv cp0s1x66 (9/2048) (25/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x66 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x66 _ _ _ (by norm_num) (by norm_num) bp0s1x66
#print axioms gp0s1x66

private noncomputable def cp0s1xce : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [253756,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1xce : SqPack.T5.BitTree.pass hh vv cp0s1xce (9/2048) (25/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xce : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1xce _ _ _ (by norm_num) (by norm_num) bp0s1xce
#print axioms gp0s1xce

private noncomputable def cp0s1x678 : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [57148,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x678 : SqPack.T5.BitTree.pass hh vv cp0s1x678 (9/2048) (25/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x678 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x678 _ _ _ (by norm_num) (by norm_num) bp0s1x678
#print axioms gp0s1x678

private noncomputable def cp0s1x679 : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [24380,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x679 : SqPack.T5.BitTree.pass hh vv cp0s1x679 (9/2048) (25/4096) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x679 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x679 _ _ _ (by norm_num) (by norm_num) bp0s1x679
#print axioms gp0s1x679

private noncomputable def cp0s1x33d : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [24380,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x33d : SqPack.T5.BitTree.pass hh vv cp0s1x33d (9/2048) (25/4096) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x33d : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x33d _ _ _ (by norm_num) (by norm_num) bp0s1x33d
#print axioms gp0s1x33d

end SqPack.T5.LI.K85_55_0
