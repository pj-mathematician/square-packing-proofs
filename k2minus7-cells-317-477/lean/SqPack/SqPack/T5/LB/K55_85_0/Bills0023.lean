import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x2e11 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x2e11 : SqPack.T5.BitTree.pass hh vv cp0s2x2e11 (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e11 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2e11 _ _ _ (by norm_num) (by norm_num) bp0s2x2e11
#print axioms gp0s2x2e11

private noncomputable def cp0s2x2e12 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0] [3070,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x2e12 : SqPack.T5.BitTree.pass hh vv cp0s2x2e12 (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e12 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2e12 _ _ _ (by norm_num) (by norm_num) bp0s2x2e12
#print axioms gp0s2x2e12

private noncomputable def cp0s2x5c26 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0] [3070,118912,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0])
private theorem bp0s2x5c26 : SqPack.T5.BitTree.pass hh vv cp0s2x5c26 (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c26 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c26 _ _ _ (by norm_num) (by norm_num) bp0s2x5c26
#print axioms gp0s2x5c26

private noncomputable def cp0s2x1709c : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [228,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x1709c : SqPack.T5.BitTree.pass hh vv cp0s2x1709c (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x1709c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x1709c _ _ _ (by norm_num) (by norm_num) bp0s2x1709c
#print axioms gp0s2x1709c

private noncomputable def cp0s2x1709d : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [228,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x1709d : SqPack.T5.BitTree.pass hh vv cp0s2x1709d (7/2048) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x1709d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x1709d _ _ _ (by norm_num) (by norm_num) bp0s2x1709d
#print axioms gp0s2x1709d

private noncomputable def cp0s2x1709e : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [68,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s2x1709e : SqPack.T5.BitTree.pass hh vv cp0s2x1709e (1/512) (7/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x1709e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x1709e _ _ _ (by norm_num) (by norm_num) bp0s2x1709e
#print axioms gp0s2x1709e

private noncomputable def cp0s2x1709f : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [68,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2x1709f : SqPack.T5.BitTree.pass hh vv cp0s2x1709f (7/2048) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x1709f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x1709f _ _ _ (by norm_num) (by norm_num) bp0s2x1709f
#print axioms gp0s2x1709f

private noncomputable def cp0s2x2e14 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [7164,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x2e14 : SqPack.T5.BitTree.pass hh vv cp0s2x2e14 (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e14 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2e14 _ _ _ (by norm_num) (by norm_num) bp0s2x2e14
#print axioms gp0s2x2e14

private noncomputable def cp0s2x2e15 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s2x2e15 : SqPack.T5.BitTree.pass hh vv cp0s2x2e15 (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e15 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2e15 _ _ _ (by norm_num) (by norm_num) bp0s2x2e15
#print axioms gp0s2x2e15

end SqPack.T5.LB.K55_85_0
