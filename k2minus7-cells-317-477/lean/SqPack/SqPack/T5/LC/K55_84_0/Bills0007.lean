import SqPack.T5.LC.K55_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,130876,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,384632] [1303550,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,2093564,0])
private theorem bp2s1xd : SqPack.T5.BitTree.pass hh vv cp2s1xd (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s1xd _ _ _ (by norm_num) (by norm_num) bp2s1xd
#print axioms gp2s1xd

private noncomputable def cp2s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,56952] [58364,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,2093564,0])
private theorem bp2s1x38 : SqPack.T5.BitTree.pass hh vv cp2s1x38 (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x38 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s1x38 _ _ _ (by norm_num) (by norm_num) bp2s1x38
#print axioms gp2s1x38

private noncomputable def cp2s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,384632] [58364,98432,8375296,134053760,130592,1827296,194048,117194688,8343488,58538944,2093564,0])
private theorem bp2s1x39 : SqPack.T5.BitTree.pass hh vv cp2s1x39 (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s1x39 _ _ _ (by norm_num) (by norm_num) bp2s1x39
#print axioms gp2s1x39

private noncomputable def cp2s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,384632] [58364,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,2093564,0])
private theorem bp2s1x1d : SqPack.T5.BitTree.pass hh vv cp2s1x1d (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s1x1d _ _ _ (by norm_num) (by norm_num) bp2s1x1d
#print axioms gp2s1x1d

private noncomputable def cp2s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,56952] [9204,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,2093564,0])
private theorem bp2s1x3c : SqPack.T5.BitTree.pass hh vv cp2s1x3c (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x3c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s1x3c _ _ _ (by norm_num) (by norm_num) bp2s1x3c
#print axioms gp2s1x3c

private noncomputable def cp2s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,384632] [9204,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,2093564,0])
private theorem bp2s1x3d : SqPack.T5.BitTree.pass hh vv cp2s1x3d (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s1x3d _ _ _ (by norm_num) (by norm_num) bp2s1x3d
#print axioms gp2s1x3d

private noncomputable def cp2s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,384632] [9204,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,2093564,0])
private theorem bp2s1x1f : SqPack.T5.BitTree.pass hh vv cp2s1x1f (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s1x1f _ _ _ (by norm_num) (by norm_num) bp2s1x1f
#print axioms gp2s1x1f

private noncomputable def cp2s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,3704] [1565694,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,2093564,0])
private theorem bp2s2x8 : SqPack.T5.BitTree.pass hh vv cp2s2x8 (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s2x8 _ _ _ (by norm_num) (by norm_num) bp2s2x8
#print axioms gp2s2x8

private noncomputable def cp2s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,535134192,8388064,2075904,24184] [1565694,118912,8379392,134086528,261792,4187120,261760,133971936,8355776,66977728,2093564,0])
private theorem bp2s2x9 : SqPack.T5.BitTree.pass hh vv cp2s2x9 (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s2x9 _ _ _ (by norm_num) (by norm_num) bp2s2x9
#print axioms gp2s2x9

end SqPack.T5.LC.K55_84_0
