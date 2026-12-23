import SqPack.T5.LI.K85_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x8b : SqPack.T5.BitTree.Cert := (.leaf [5118,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [24380,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x8b : SqPack.T5.BitTree.pass hh vv cp0s1x8b (1/1024) (11/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x8b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x8b _ _ _ (by norm_num) (by norm_num) bp0s1x8b
#print axioms gp0s1x8b

private noncomputable def cp0s1x46 : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [253756,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,261752,0])
private theorem bp0s1x46 : SqPack.T5.BitTree.pass hh vv cp0s1x46 (1/1024) (11/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x46 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x46 _ _ _ (by norm_num) (by norm_num) bp0s1x46
#print axioms gp0s1x46

private noncomputable def cp0s1x8e : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [253756,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x8e : SqPack.T5.BitTree.pass hh vv cp0s1x8e (1/1024) (11/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x8e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x8e _ _ _ (by norm_num) (by norm_num) bp0s1x8e
#print axioms gp0s1x8e

private noncomputable def cp0s1x478 : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [188220,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x478 : SqPack.T5.BitTree.pass hh vv cp0s1x478 (1/1024) (11/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x478 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x478 _ _ _ (by norm_num) (by norm_num) bp0s1x478
#print axioms gp0s1x478

private noncomputable def cp0s1x8f2 : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [57148,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x8f2 : SqPack.T5.BitTree.pass hh vv cp0s1x8f2 (1/1024) (11/4096) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x8f2 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x8f2 _ _ _ (by norm_num) (by norm_num) bp0s1x8f2
#print axioms gp0s1x8f2

private noncomputable def cp0s1x8f3 : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [24380,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x8f3 : SqPack.T5.BitTree.pass hh vv cp0s1x8f3 (1/1024) (11/4096) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x8f3 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x8f3 _ _ _ (by norm_num) (by norm_num) bp0s1x8f3
#print axioms gp0s1x8f3

private noncomputable def cp0s1x23d : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [24380,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x23d : SqPack.T5.BitTree.pass hh vv cp0s1x23d (1/1024) (11/4096) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x23d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x23d _ _ _ (by norm_num) (by norm_num) bp0s1x23d
#print axioms gp0s1x23d

private noncomputable def cp0s1x11f : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0] [24380,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x11f : SqPack.T5.BitTree.pass hh vv cp0s1x11f (1/1024) (11/4096) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x11f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x11f _ _ _ (by norm_num) (by norm_num) bp0s1x11f
#print axioms gp0s1x11f

private noncomputable def cp0s1x48 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0])
private theorem bp0s1x48 : SqPack.T5.BitTree.pass hh vv cp0s1x48 (1/1024) (11/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x48 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x48 _ _ _ (by norm_num) (by norm_num) bp0s1x48
#print axioms gp0s1x48

end SqPack.T5.LI.K85_55_0
