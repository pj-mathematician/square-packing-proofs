import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x84 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1943552,515704,0] [916478,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,261628,0])
private theorem bp0s1x84 : SqPack.T5.BitTree.pass hh vv cp0s1x84 (5/512) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x84 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x84 _ _ _ (by norm_num) (by norm_num) bp0s1x84
#print axioms gp0s1x84

private noncomputable def cp0s1x85 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8382944,1943808,523896,0] [916478,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s1x85 : SqPack.T5.BitTree.pass hh vv cp0s1x85 (5/512) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x85 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x85 _ _ _ (by norm_num) (by norm_num) bp0s1x85
#print axioms gp0s1x85

private noncomputable def cp0s1x86 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,515704,0] [326654,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x86 : SqPack.T5.BitTree.pass hh vv cp0s1x86 (5/512) (11/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x86 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x86 _ _ _ (by norm_num) (by norm_num) bp0s1x86
#print axioms gp0s1x86

private noncomputable def cp0s1x87 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1943552,523896,0] [850942,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s1x87 : SqPack.T5.BitTree.pass hh vv cp0s1x87 (5/512) (11/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x87 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x87 _ _ _ (by norm_num) (by norm_num) bp0s1x87
#print axioms gp0s1x87

private noncomputable def cp0s1x22 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,515704,0] [326654,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x22 : SqPack.T5.BitTree.pass hh vv cp0s1x22 (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x22 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x22 _ _ _ (by norm_num) (by norm_num) bp0s1x22
#print axioms gp0s1x22

private noncomputable def cp0s1x8c : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,515704,0] [326654,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58538944,523772,0])
private theorem bp0s1x8c : SqPack.T5.BitTree.pass hh vv cp0s1x8c (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x8c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x8c _ _ _ (by norm_num) (by norm_num) bp0s1x8c
#print axioms gp0s1x8c

private noncomputable def cp0s1x8d : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [326654,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x8d : SqPack.T5.BitTree.pass hh vv cp0s1x8d (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x8d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x8d _ _ _ (by norm_num) (by norm_num) bp0s1x8d
#print axioms gp0s1x8d

private noncomputable def cp0s1x8e : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,515704,0] [64508,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x8e : SqPack.T5.BitTree.pass hh vv cp0s1x8e (5/512) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x8e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x8e _ _ _ (by norm_num) (by norm_num) bp0s1x8e
#print axioms gp0s1x8e

private noncomputable def cp0s1x8f : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [64510,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x8f : SqPack.T5.BitTree.pass hh vv cp0s1x8f (5/512) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x8f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x8f _ _ _ (by norm_num) (by norm_num) bp0s1x8f
#print axioms gp0s1x8f

end SqPack.T5.LK.K55_85_1
