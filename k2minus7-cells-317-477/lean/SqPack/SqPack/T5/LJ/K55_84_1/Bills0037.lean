import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5xd : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,536199136,8388064,1944832,122488] [1565694,115072,8379392,134086528,262048,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s5xd : SqPack.T5.BitTree.pass hh vv cp2s5xd (23/1024) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xd : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5xd _ _ _ (by norm_num) (by norm_num) bp2s5xd
#print axioms gp2s5xd

private noncomputable def cp2s5x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8382944,1943808,122488] [254974,115072,8379392,134086528,262048,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s5x1c : SqPack.T5.BitTree.pass hh vv cp2s5x1c (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x1c _ _ _ (by norm_num) (by norm_num) bp2s5x1c
#print axioms gp2s5x1c

private noncomputable def cp2s5x3a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1943808,122488] [58366,115072,8379392,134086528,262048,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s5x3a : SqPack.T5.BitTree.pass hh vv cp2s5x3a (11/512) (23/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x3a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x3a _ _ _ (by norm_num) (by norm_num) bp2s5x3a
#print axioms gp2s5x3a

private noncomputable def cp2s5x3b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1943808,122488] [58366,115072,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s5x3b : SqPack.T5.BitTree.pass hh vv cp2s5x3b (23/1024) (3/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x3b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x3b _ _ _ (by norm_num) (by norm_num) bp2s5x3b
#print axioms gp2s5x3b

private noncomputable def cp2s5x3c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,56952] [9204,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58588096,2093564,0])
private theorem bp2s5x3c : SqPack.T5.BitTree.pass hh vv cp2s5x3c (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x3c _ _ _ (by norm_num) (by norm_num) bp2s5x3c
#print axioms gp2s5x3c

private noncomputable def cp2s5x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,384632] [9204,114816,8379392,134053760,130720,1827296,196096,133971904,8343488,58538944,2093564,0])
private theorem bp2s5x3d : SqPack.T5.BitTree.pass hh vv cp2s5x3d (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x3d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x3d _ _ _ (by norm_num) (by norm_num) bp2s5x3d
#print axioms gp2s5x3d

private noncomputable def cp2s5x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,384632] [9204,114816,8375296,134053760,130592,1827296,194048,117194688,8343488,58538944,2093564,0])
private theorem bp2s5x1f : SqPack.T5.BitTree.pass hh vv cp2s5x1f (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x1f _ _ _ (by norm_num) (by norm_num) bp2s5x1f
#print axioms gp2s5x1f

private noncomputable def cp2s6x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16777184,536215536,8388576,2076416,3688] [1565694,115072,8379392,134086528,262112,4188128,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s6x8 : SqPack.T5.BitTree.pass hh vv cp2s6x8 (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x8 _ _ _ (by norm_num) (by norm_num) bp2s6x8
#print axioms gp2s6x8

private noncomputable def cp2s6x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8382944,1943808,3688] [254974,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,2093564,0])
private theorem bp2s6x24 : SqPack.T5.BitTree.pass hh vv cp2s6x24 (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x24 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x24 _ _ _ (by norm_num) (by norm_num) bp2s6x24
#print axioms gp2s6x24

end SqPack.T5.LJ.K55_84_1
