import SqPack.T5.LG.K84_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x4d : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,15992])
private theorem bp6s2x4d : SqPack.T5.BitTree.pass hh vv cp6s2x4d (1/512) (1/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x4d _ _ _ (by norm_num) (by norm_num) bp6s2x4d
#print axioms gp6s2x4d

private noncomputable def cp6s2x27 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,15992])
private theorem bp6s2x27 : SqPack.T5.BitTree.pass hh vv cp6s2x27 (1/512) (1/256) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x27 _ _ _ (by norm_num) (by norm_num) bp6s2x27
#print axioms gp6s2x27

private noncomputable def cp6s2x28 : SqPack.T5.BitTree.Cert := (.leaf [17404,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,104])
private theorem bp6s2x28 : SqPack.T5.BitTree.pass hh vv cp6s2x28 (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x28 _ _ _ (by norm_num) (by norm_num) bp6s2x28
#print axioms gp6s2x28

private noncomputable def cp6s2x52 : SqPack.T5.BitTree.Cert := (.leaf [25596,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,104])
private theorem bp6s2x52 : SqPack.T5.BitTree.pass hh vv cp6s2x52 (1/512) (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x52 _ _ _ (by norm_num) (by norm_num) bp6s2x52
#print axioms gp6s2x52

private noncomputable def cp6s2x53 : SqPack.T5.BitTree.Cert := (.leaf [25598,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,1640])
private theorem bp6s2x53 : SqPack.T5.BitTree.pass hh vv cp6s2x53 (1/512) (1/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x53 _ _ _ (by norm_num) (by norm_num) bp6s2x53
#print axioms gp6s2x53

private noncomputable def cp6s2x2a : SqPack.T5.BitTree.Cert := (.leaf [25596,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,1656])
private theorem bp6s2x2a : SqPack.T5.BitTree.pass hh vv cp6s2x2a (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x2a _ _ _ (by norm_num) (by norm_num) bp6s2x2a
#print axioms gp6s2x2a

private noncomputable def cp6s2x56 : SqPack.T5.BitTree.Cert := (.leaf [91134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,9848])
private theorem bp6s2x56 : SqPack.T5.BitTree.pass hh vv cp6s2x56 (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x56 _ _ _ (by norm_num) (by norm_num) bp6s2x56
#print axioms gp6s2x56

private noncomputable def cp6s2x15c : SqPack.T5.BitTree.Cert := (.leaf [17406,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,1656])
private theorem bp6s2x15c : SqPack.T5.BitTree.pass hh vv cp6s2x15c (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x15c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x15c _ _ _ (by norm_num) (by norm_num) bp6s2x15c
#print axioms gp6s2x15c

private noncomputable def cp6s2x15d : SqPack.T5.BitTree.Cert := (.leaf [17404,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,15992])
private theorem bp6s2x15d : SqPack.T5.BitTree.pass hh vv cp6s2x15d (1/512) (1/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x15d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x15d _ _ _ (by norm_num) (by norm_num) bp6s2x15d
#print axioms gp6s2x15d

end SqPack.T5.LG.K84_55_0
