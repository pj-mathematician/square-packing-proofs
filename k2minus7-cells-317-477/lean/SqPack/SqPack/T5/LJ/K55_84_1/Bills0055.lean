import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x9f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,3704] [9214,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s8x9f : SqPack.T5.BitTree.pass hh vv cp2s8x9f (59/2048) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x9f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x9f _ _ _ (by norm_num) (by norm_num) bp2s8x9f
#print axioms gp2s8x9f

private noncomputable def cp2s8xa : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16748512,535117536,8388064,1944832,24184] [1565694,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,58588096,1044988,0])
private theorem bp2s8xa : SqPack.T5.BitTree.pass hh vv cp2s8xa (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8xa _ _ _ (by norm_num) (by norm_num) bp2s8xa
#print axioms gp2s8xa

private noncomputable def cp2s8x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1943552,24184] [189436,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58588096,2093564,0])
private theorem bp2s8x16 : SqPack.T5.BitTree.pass hh vv cp2s8x16 (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x16 _ _ _ (by norm_num) (by norm_num) bp2s8x16
#print axioms gp2s8x16

private noncomputable def cp2s8x2e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,24184] [9212,114816,8379392,134086528,130720,1827808,261760,133988288,8347584,66976704,2093564,0])
private theorem bp2s8x2e : SqPack.T5.BitTree.pass hh vv cp2s8x2e (7/256) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x2e : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x2e _ _ _ (by norm_num) (by norm_num) bp2s8x2e
#print axioms gp2s8x2e

private noncomputable def cp2s8x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,24184] [9212,115072,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,2093564,0])
private theorem bp2s8x2f : SqPack.T5.BitTree.pass hh vv cp2s8x2f (29/1024) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x2f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x2f _ _ _ (by norm_num) (by norm_num) bp2s8x2f
#print axioms gp2s8x2f

private noncomputable def cp2s8x6 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,536215520,8388576,1944832,122488] [1565694,115072,8379392,134086528,262048,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s8x6 : SqPack.T5.BitTree.pass hh vv cp2s8x6 (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x6 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x6 _ _ _ (by norm_num) (by norm_num) bp2s8x6
#print axioms gp2s8x6

private noncomputable def cp2s8x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2075904,122488] [58366,115072,8379392,134086528,262112,3924960,262016,133971904,8355776,66976704,2093564,0])
private theorem bp2s8x1c : SqPack.T5.BitTree.pass hh vv cp2s8x1c (7/256) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1c : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x1c _ _ _ (by norm_num) (by norm_num) bp2s8x1c
#print axioms gp2s8x1c

private noncomputable def cp2s8x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1944832,122488] [58366,115072,8379392,134086528,262112,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s8x1d : SqPack.T5.BitTree.pass hh vv cp2s8x1d (29/1024) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1d : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x1d _ _ _ (by norm_num) (by norm_num) bp2s8x1d
#print axioms gp2s8x1d

private noncomputable def cp2s8x3c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,56952] [9204,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58571712,2093564,0])
private theorem bp2s8x3c : SqPack.T5.BitTree.pass hh vv cp2s8x3c (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x3c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s8x3c _ _ _ (by norm_num) (by norm_num) bp2s8x3c
#print axioms gp2s8x3c

end SqPack.T5.LJ.K55_84_1
