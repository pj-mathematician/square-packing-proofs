import SqPack.T5.LI.K85_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x13c : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,523772,0] [3900,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0])
private theorem bp0s1x13c : SqPack.T5.BitTree.pass hh vv cp0s1x13c (1/1024) (11/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x13c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x13c _ _ _ (by norm_num) (by norm_num) bp0s1x13c
#print axioms gp0s1x13c

private noncomputable def cp0s1x13d : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [1852,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x13d : SqPack.T5.BitTree.pass hh vv cp0s1x13d (1/1024) (11/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x13d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x13d _ _ _ (by norm_num) (by norm_num) bp0s1x13d
#print axioms gp0s1x13d

private noncomputable def cp0s1x9f : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0] [1852,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x9f : SqPack.T5.BitTree.pass hh vv cp0s1x9f (1/1024) (11/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x9f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x9f _ _ _ (by norm_num) (by norm_num) bp0s1x9f
#print axioms gp0s1x9f

private noncomputable def cp0s1x28 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [253756,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,261752,0])
private theorem bp0s1x28 : SqPack.T5.BitTree.pass hh vv cp0s1x28 (11/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x28 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x28 _ _ _ (by norm_num) (by norm_num) bp0s1x28
#print axioms gp0s1x28

private noncomputable def cp0s1x52 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0] [253756,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s1x52 : SqPack.T5.BitTree.pass hh vv cp0s1x52 (11/4096) (9/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x52 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x52 _ _ _ (by norm_num) (by norm_num) bp0s1x52
#print axioms gp0s1x52

private noncomputable def cp0s1x530 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [57148,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x530 : SqPack.T5.BitTree.pass hh vv cp0s1x530 (11/4096) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x530 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x530 _ _ _ (by norm_num) (by norm_num) bp0s1x530
#print axioms gp0s1x530

private noncomputable def cp0s1x531 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0])
private theorem bp0s1x531 : SqPack.T5.BitTree.pass hh vv cp0s1x531 (11/4096) (9/2048) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x531 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x531 _ _ _ (by norm_num) (by norm_num) bp0s1x531
#print axioms gp0s1x531

private noncomputable def cp0s1x299 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0])
private theorem bp0s1x299 : SqPack.T5.BitTree.pass hh vv cp0s1x299 (11/4096) (9/2048) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x299 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x299 _ _ _ (by norm_num) (by norm_num) bp0s1x299
#print axioms gp0s1x299

private noncomputable def cp0s1x14d : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s1x14d : SqPack.T5.BitTree.pass hh vv cp0s1x14d (11/4096) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x14d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x14d _ _ _ (by norm_num) (by norm_num) bp0s1x14d
#print axioms gp0s1x14d

end SqPack.T5.LI.K85_55_0
