import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2075904,3688] [58366,119168,8379392,134086528,262112,4187120,262016,133988320,8388544,66977728,2093564,0])
private theorem bp2s3x50 : SqPack.T5.BitTree.pass hh vv cp2s3x50 (7/512) (31/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x50 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x50 _ _ _ (by norm_num) (by norm_num) bp2s3x50
#print axioms gp2s3x50

private noncomputable def cp2s3xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,3688] [254974,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58571712,2093564,0])
private theorem bp2s3xa2 : SqPack.T5.BitTree.pass hh vv cp2s3xa2 (31/2048) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xa2 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3xa2 _ _ _ (by norm_num) (by norm_num) bp2s3xa2
#print axioms gp2s3xa2

private noncomputable def cp2s3xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,3688] [58366,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,66976704,2093564,0])
private theorem bp2s3xa3 : SqPack.T5.BitTree.pass hh vv cp2s3xa3 (31/2048) (17/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xa3 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3xa3 _ _ _ (by norm_num) (by norm_num) bp2s3xa3
#print axioms gp2s3xa3

private noncomputable def cp2s3x52 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8382944,2075904,3688] [254974,115072,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s3x52 : SqPack.T5.BitTree.pass hh vv cp2s3x52 (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x52 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x52 _ _ _ (by norm_num) (by norm_num) bp2s3x52
#print axioms gp2s3x52

private noncomputable def cp2s3xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,3688] [58366,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,2093564,0])
private theorem bp2s3xa6 : SqPack.T5.BitTree.pass hh vv cp2s3xa6 (17/1024) (37/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xa6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3xa6 _ _ _ (by norm_num) (by norm_num) bp2s3xa6
#print axioms gp2s3xa6

private noncomputable def cp2s3xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,3688] [58366,114816,8379392,134086528,130720,1827808,261760,133988288,8347584,66976704,2093564,0])
private theorem bp2s3xa7 : SqPack.T5.BitTree.pass hh vv cp2s3xa7 (37/2048) (5/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xa7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3xa7 _ _ _ (by norm_num) (by norm_num) bp2s3xa7
#print axioms gp2s3xa7

private noncomputable def cp2s3x2a0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,3688] [25596,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58588096,2093564,0])
private theorem bp2s3x2a0 : SqPack.T5.BitTree.pass hh vv cp2s3x2a0 (7/512) (59/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2a0 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x2a0 _ _ _ (by norm_num) (by norm_num) bp2s3x2a0
#print axioms gp2s3x2a0

private noncomputable def cp2s3x2a1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,3688] [9204,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s3x2a1 : SqPack.T5.BitTree.pass hh vv cp2s3x2a1 (7/512) (59/4096) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2a1 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x2a1 _ _ _ (by norm_num) (by norm_num) bp2s3x2a1
#print axioms gp2s3x2a1

private noncomputable def cp2s3x151 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,3688] [8692,115072,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp2s3x151 : SqPack.T5.BitTree.pass hh vv cp2s3x151 (7/512) (59/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x151 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x151 _ _ _ (by norm_num) (by norm_num) bp2s3x151
#print axioms gp2s3x151

end SqPack.T5.LJ.K55_84_1
