import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16777184,536215536,8388576,2076416,3688] [1565694,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s5x8 : SqPack.T5.BitTree.pass hh vv cp2s5x8 (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x8 _ _ _ (by norm_num) (by norm_num) bp2s5x8
#print axioms gp2s5x8

private noncomputable def cp2s5x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1943808,3688] [254974,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,2093564,0])
private theorem bp2s5x24 : SqPack.T5.BitTree.pass hh vv cp2s5x24 (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x24 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x24 _ _ _ (by norm_num) (by norm_num) bp2s5x24
#print axioms gp2s5x24

private noncomputable def cp2s5x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2075904,3688] [58366,119168,8379392,134086528,262112,4188128,262016,133988320,8388544,66977728,2093564,0])
private theorem bp2s5x25 : SqPack.T5.BitTree.pass hh vv cp2s5x25 (11/512) (3/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x25 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x25 _ _ _ (by norm_num) (by norm_num) bp2s5x25
#print axioms gp2s5x25

private noncomputable def cp2s5x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,0] [25598,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s5x4c0 : SqPack.T5.BitTree.pass hh vv cp2s5x4c0 (11/512) (45/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4c0 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x4c0 _ _ _ (by norm_num) (by norm_num) bp2s5x4c0
#print axioms gp2s5x4c0

private noncomputable def cp2s5x4c1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,0] [25598,115072,8379392,134086528,262112,3924960,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s5x4c1 : SqPack.T5.BitTree.pass hh vv cp2s5x4c1 (45/2048) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4c1 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x4c1 _ _ _ (by norm_num) (by norm_num) bp2s5x4c1
#print axioms gp2s5x4c1

private noncomputable def cp2s5x261 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,3688] [25598,115072,8379392,134086528,262112,1827808,262016,133988288,8380352,66976704,2093564,0])
private theorem bp2s5x261 : SqPack.T5.BitTree.pass hh vv cp2s5x261 (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x261 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x261 _ _ _ (by norm_num) (by norm_num) bp2s5x261
#print axioms gp2s5x261

private noncomputable def cp2s5x131 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,3688] [25596,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,2093564,0])
private theorem bp2s5x131 : SqPack.T5.BitTree.pass hh vv cp2s5x131 (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x131 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x131 _ _ _ (by norm_num) (by norm_num) bp2s5x131
#print axioms gp2s5x131

private noncomputable def cp2s5x99 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,3704] [25596,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,58588096,2093564,0])
private theorem bp2s5x99 : SqPack.T5.BitTree.pass hh vv cp2s5x99 (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x99 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x99 _ _ _ (by norm_num) (by norm_num) bp2s5x99
#print axioms gp2s5x99

private noncomputable def cp2s5x4d0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,0] [25598,115072,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s5x4d0 : SqPack.T5.BitTree.pass hh vv cp2s5x4d0 (23/1024) (47/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4d0 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x4d0 _ _ _ (by norm_num) (by norm_num) bp2s5x4d0
#print axioms gp2s5x4d0

end SqPack.T5.LJ.K55_84_1
