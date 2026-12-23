import SqPack.T5.LC.K55_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,536215536,8388576,2075904,24184] [1565694,119168,8379392,134086528,262048,4187120,262016,133988320,8355776,66977728,2093564,0])
private theorem bp2s3x12 : SqPack.T5.BitTree.pass hh vv cp2s3x12 (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x12 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x12 _ _ _ (by norm_num) (by norm_num) bp2s3x12
#print axioms gp2s3x12

private noncomputable def cp2s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,536215536,8388576,2076416,24184] [1565694,119168,8379904,134086592,262112,4187120,262016,133971936,8355776,66977728,2093564,0])
private theorem bp2s3x13 : SqPack.T5.BitTree.pass hh vv cp2s3x13 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x13 _ _ _ (by norm_num) (by norm_num) bp2s3x13
#print axioms gp2s3x13

private noncomputable def cp2s3x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,3704] [58366,114816,8379392,134086528,261792,1827296,261632,133971904,8347584,66976704,2093564,0])
private theorem bp2s3x28 : SqPack.T5.BitTree.pass hh vv cp2s3x28 (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x28 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x28 _ _ _ (by norm_num) (by norm_num) bp2s3x28
#print axioms gp2s3x28

private noncomputable def cp2s3x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,3704] [58366,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s3x29 : SqPack.T5.BitTree.pass hh vv cp2s3x29 (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x29 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x29 _ _ _ (by norm_num) (by norm_num) bp2s3x29
#print axioms gp2s3x29

private noncomputable def cp2s3x54 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,24184] [58366,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,2093564,0])
private theorem bp2s3x54 : SqPack.T5.BitTree.pass hh vv cp2s3x54 (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x54 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x54 _ _ _ (by norm_num) (by norm_num) bp2s3x54
#print axioms gp2s3x54

private noncomputable def cp2s3x55 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,56952] [58366,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,2093564,0])
private theorem bp2s3x55 : SqPack.T5.BitTree.pass hh vv cp2s3x55 (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x55 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x55 _ _ _ (by norm_num) (by norm_num) bp2s3x55
#print axioms gp2s3x55

private noncomputable def cp2s3x56 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,24184] [58366,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,2093564,0])
private theorem bp2s3x56 : SqPack.T5.BitTree.pass hh vv cp2s3x56 (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x56 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x56 _ _ _ (by norm_num) (by norm_num) bp2s3x56
#print axioms gp2s3x56

private noncomputable def cp2s3x57 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,56952] [58366,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,2093564,0])
private theorem bp2s3x57 : SqPack.T5.BitTree.pass hh vv cp2s3x57 (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x57 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x57 _ _ _ (by norm_num) (by norm_num) bp2s3x57
#print axioms gp2s3x57

private noncomputable def cp2s3x58 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,3704] [9212,114816,8379392,134086528,130720,1827296,261632,133971904,8347584,66976704,2093564,0])
private theorem bp2s3x58 : SqPack.T5.BitTree.pass hh vv cp2s3x58 (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x58 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s3x58 _ _ _ (by norm_num) (by norm_num) bp2s3x58
#print axioms gp2s3x58

end SqPack.T5.LC.K55_84_0
