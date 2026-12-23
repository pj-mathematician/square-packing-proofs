import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x4d1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,0] [25598,115072,8379392,134086528,262112,1827808,262016,133988288,8380352,66976704,2093564,0])
private theorem bp2s5x4d1 : SqPack.T5.BitTree.pass hh vv cp2s5x4d1 (47/2048) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4d1 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x4d1 _ _ _ (by norm_num) (by norm_num) bp2s5x4d1
#print axioms gp2s5x4d1

private noncomputable def cp2s5x269 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,3688] [25598,115072,8379392,134086528,262112,1827808,262016,133988288,8380352,66976704,2093564,0])
private theorem bp2s5x269 : SqPack.T5.BitTree.pass hh vv cp2s5x269 (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x269 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x269 _ _ _ (by norm_num) (by norm_num) bp2s5x269
#print axioms gp2s5x269

private noncomputable def cp2s5x135 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,3688] [25588,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,2093564,0])
private theorem bp2s5x135 : SqPack.T5.BitTree.pass hh vv cp2s5x135 (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x135 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x135 _ _ _ (by norm_num) (by norm_num) bp2s5x135
#print axioms gp2s5x135

private noncomputable def cp2s5x9b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,3688] [25596,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,58588096,2093564,0])
private theorem bp2s5x9b : SqPack.T5.BitTree.pass hh vv cp2s5x9b (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x9b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x9b _ _ _ (by norm_num) (by norm_num) bp2s5x9b
#print axioms gp2s5x9b

private noncomputable def cp2s5x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,0] [8692,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s5x4e0 : SqPack.T5.BitTree.pass hh vv cp2s5x4e0 (11/512) (45/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4e0 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x4e0 _ _ _ (by norm_num) (by norm_num) bp2s5x4e0
#print axioms gp2s5x4e0

private noncomputable def cp2s5x4e1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,0] [8692,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s5x4e1 : SqPack.T5.BitTree.pass hh vv cp2s5x4e1 (45/2048) (23/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4e1 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x4e1 _ _ _ (by norm_num) (by norm_num) bp2s5x4e1
#print axioms gp2s5x4e1

private noncomputable def cp2s5x271 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,3688] [8692,115072,8379392,134086528,262112,1827808,262016,133988288,8380352,66976704,2093564,0])
private theorem bp2s5x271 : SqPack.T5.BitTree.pass hh vv cp2s5x271 (11/512) (23/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x271 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x271 _ _ _ (by norm_num) (by norm_num) bp2s5x271
#print axioms gp2s5x271

private noncomputable def cp2s5x139 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,3688] [8692,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,58588096,2093564,0])
private theorem bp2s5x139 : SqPack.T5.BitTree.pass hh vv cp2s5x139 (11/512) (23/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x139 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x139 _ _ _ (by norm_num) (by norm_num) bp2s5x139
#print axioms gp2s5x139

private noncomputable def cp2s5x4e8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,0] [8692,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s5x4e8 : SqPack.T5.BitTree.pass hh vv cp2s5x4e8 (23/1024) (47/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4e8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s5x4e8 _ _ _ (by norm_num) (by norm_num) bp2s5x4e8
#print axioms gp2s5x4e8

end SqPack.T5.LJ.K55_84_1
