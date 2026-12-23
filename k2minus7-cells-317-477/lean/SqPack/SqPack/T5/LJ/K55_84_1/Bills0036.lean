import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x4e9 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,0] [8692,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s5x4e9 : SqPack.T5.BitTree.pass hh vv cp2s5x4e9 (47/2048) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4e9 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x4e9 _ _ _ (by norm_num) (by norm_num) bp2s5x4e9
#print axioms gp2s5x4e9

private noncomputable def cp2s5x275 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,1640] [8692,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s5x275 : SqPack.T5.BitTree.pass hh vv cp2s5x275 (23/1024) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x275 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x275 _ _ _ (by norm_num) (by norm_num) bp2s5x275
#print axioms gp2s5x275

private noncomputable def cp2s5x13b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,3688] [8692,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,58588096,2093564,0])
private theorem bp2s5x13b : SqPack.T5.BitTree.pass hh vv cp2s5x13b (23/1024) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x13b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x13b _ _ _ (by norm_num) (by norm_num) bp2s5x13b
#print axioms gp2s5x13b

private noncomputable def cp2s5x4f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,3704] [8692,115072,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s5x4f : SqPack.T5.BitTree.pass hh vv cp2s5x4f (11/512) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x4f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x4f _ _ _ (by norm_num) (by norm_num) bp2s5x4f
#print axioms gp2s5x4f

private noncomputable def cp2s5xa : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,535117792,8388064,1944832,24184] [1565694,115072,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,1044988,0])
private theorem bp2s5xa : SqPack.T5.BitTree.pass hh vv cp2s5xa (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5xa _ _ _ (by norm_num) (by norm_num) bp2s5xa
#print axioms gp2s5xa

private noncomputable def cp2s5x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,24184] [58366,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s5x16 : SqPack.T5.BitTree.pass hh vv cp2s5x16 (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x16 _ _ _ (by norm_num) (by norm_num) bp2s5x16
#print axioms gp2s5x16

private noncomputable def cp2s5x2e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,24184] [9214,115072,8379392,134086528,262048,1827808,261760,133988288,8347584,66976704,2093564,0])
private theorem bp2s5x2e : SqPack.T5.BitTree.pass hh vv cp2s5x2e (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x2e : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x2e _ _ _ (by norm_num) (by norm_num) bp2s5x2e
#print axioms gp2s5x2e

private noncomputable def cp2s5x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,24184] [9214,115072,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,2093564,0])
private theorem bp2s5x2f : SqPack.T5.BitTree.pass hh vv cp2s5x2f (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x2f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x2f _ _ _ (by norm_num) (by norm_num) bp2s5x2f
#print axioms gp2s5x2f

private noncomputable def cp2s5xc : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,536215520,8388576,1944832,122488] [1565694,115072,8379392,134086528,262112,1827808,261760,133971904,8355776,66976704,2093564,0])
private theorem bp2s5xc : SqPack.T5.BitTree.pass hh vv cp2s5xc (11/512) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xc : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5xc _ _ _ (by norm_num) (by norm_num) bp2s5xc
#print axioms gp2s5xc

end SqPack.T5.LJ.K55_84_1
