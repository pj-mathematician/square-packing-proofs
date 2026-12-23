import SqPack.T5.LI.K85_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [1852,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp1s1x7 : SqPack.T5.BitTree.pass hh vv cp1s1x7 (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s1x7 _ _ _ (by norm_num) (by norm_num) bp1s1x7
#print axioms gp1s1x7

private noncomputable def cp1s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [253756,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,261752,0])
private theorem bp1s2x10 : SqPack.T5.BitTree.pass hh vv cp1s2x10 (1/512) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x10 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s2x10 _ _ _ (by norm_num) (by norm_num) bp1s2x10
#print axioms gp1s2x10

private noncomputable def cp1s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [253756,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,261752,0])
private theorem bp1s2x11 : SqPack.T5.BitTree.pass hh vv cp1s2x11 (7/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x11 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s2x11 _ _ _ (by norm_num) (by norm_num) bp1s2x11
#print axioms gp1s2x11

private noncomputable def cp1s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0] [253756,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,261752,0])
private theorem bp1s2x9 : SqPack.T5.BitTree.pass hh vv cp1s2x9 (5/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x9 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s2x9 _ _ _ (by norm_num) (by norm_num) bp1s2x9
#print axioms gp1s2x9

private noncomputable def cp1s2x50 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [188220,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp1s2x50 : SqPack.T5.BitTree.pass hh vv cp1s2x50 (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x50 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s2x50 _ _ _ (by norm_num) (by norm_num) bp1s2x50
#print axioms gp1s2x50

private noncomputable def cp1s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [188220,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp1s2x51 : SqPack.T5.BitTree.pass hh vv cp1s2x51 (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x51 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s2x51 _ _ _ (by norm_num) (by norm_num) bp1s2x51
#print axioms gp1s2x51

private noncomputable def cp1s2x52 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0] [24380,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0])
private theorem bp1s2x52 : SqPack.T5.BitTree.pass hh vv cp1s2x52 (1/512) (7/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x52 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s2x52 _ _ _ (by norm_num) (by norm_num) bp1s2x52
#print axioms gp1s2x52

private noncomputable def cp1s2x53 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [24380,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp1s2x53 : SqPack.T5.BitTree.pass hh vv cp1s2x53 (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x53 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s2x53 _ _ _ (by norm_num) (by norm_num) bp1s2x53
#print axioms gp1s2x53

private noncomputable def cp1s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp1s2x15 : SqPack.T5.BitTree.pass hh vv cp1s2x15 (1/512) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x15 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s2x15 _ _ _ (by norm_num) (by norm_num) bp1s2x15
#print axioms gp1s2x15

end SqPack.T5.LI.K85_55_0
