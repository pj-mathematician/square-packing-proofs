import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,384632] [9204,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,2093564,0])
private theorem bp2s3x3f : SqPack.T5.BitTree.pass hh vv cp2s3x3f (17/1024) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x3f _ _ _ (by norm_num) (by norm_num) bp2s3x3f
#print axioms gp2s3x3f

private noncomputable def cp2s4x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382448,1072709600,33492960,4186608,16748512,533037040,8388576,2076416,3688] [3662846,127360,8379904,134086592,261872,4188144,262016,133988336,8388576,66977728,2093564,0])
private theorem bp2s4x8 : SqPack.T5.BitTree.pass hh vv cp2s4x8 (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s4x8 _ _ _ (by norm_num) (by norm_num) bp2s4x8
#print axioms gp2s4x8

private noncomputable def cp2s4x9 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,535117792,8388064,1944832,24184] [1565694,115072,8379392,134086528,262048,1827808,261760,133971904,8347584,66976704,1044988,0])
private theorem bp2s4x9 : SqPack.T5.BitTree.pass hh vv cp2s4x9 (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x9 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s4x9 _ _ _ (by norm_num) (by norm_num) bp2s4x9
#print axioms gp2s4x9

private noncomputable def cp2s4x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1943808,3688] [254974,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,58588096,2093564,0])
private theorem bp2s4x28 : SqPack.T5.BitTree.pass hh vv cp2s4x28 (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x28 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s4x28 _ _ _ (by norm_num) (by norm_num) bp2s4x28
#print axioms gp2s4x28

private noncomputable def cp2s4x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2074880,3688] [58366,115072,8379392,134086528,262112,3924960,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s4x29 : SqPack.T5.BitTree.pass hh vv cp2s4x29 (5/256) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x29 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s4x29 _ _ _ (by norm_num) (by norm_num) bp2s4x29
#print axioms gp2s4x29

private noncomputable def cp2s4x540 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,0] [25598,115072,8379392,134086528,262112,1827808,262016,133988288,8380352,66976704,2093564,0])
private theorem bp2s4x540 : SqPack.T5.BitTree.pass hh vv cp2s4x540 (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x540 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s4x540 _ _ _ (by norm_num) (by norm_num) bp2s4x540
#print axioms gp2s4x540

private noncomputable def cp2s4xa82 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,1096] [25596,115072,8379392,134086528,262048,1827808,261760,133988288,8380352,58588096,2093564,0])
private theorem bp2s4xa82 : SqPack.T5.BitTree.pass hh vv cp2s4xa82 (5/256) (41/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xa82 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s4xa82 _ _ _ (by norm_num) (by norm_num) bp2s4xa82
#print axioms gp2s4xa82

private noncomputable def cp2s4xa83 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,1096] [25596,115072,8379392,134086528,262048,1827808,261760,133988288,8380352,58588096,2093564,0])
private theorem bp2s4xa83 : SqPack.T5.BitTree.pass hh vv cp2s4xa83 (41/2048) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xa83 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s4xa83 _ _ _ (by norm_num) (by norm_num) bp2s4xa83
#print axioms gp2s4xa83

private noncomputable def cp2s4x2a1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,3688] [25598,115072,8379392,134086528,262112,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp2s4x2a1 : SqPack.T5.BitTree.pass hh vv cp2s4x2a1 (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a1 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s4x2a1 _ _ _ (by norm_num) (by norm_num) bp2s4x2a1
#print axioms gp2s4x2a1

end SqPack.T5.LJ.K55_84_1
