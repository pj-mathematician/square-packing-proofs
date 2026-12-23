import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x133 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,3688] [25588,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,2093564,0])
private theorem bp2s6x133 : SqPack.T5.BitTree.pass hh vv cp2s6x133 (25/1024) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x133 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x133 _ _ _ (by norm_num) (by norm_num) bp2s6x133
#print axioms gp2s6x133

private noncomputable def cp2s6x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,3704] [25598,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s6x4d : SqPack.T5.BitTree.pass hh vv cp2s6x4d (3/128) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x4d _ _ _ (by norm_num) (by norm_num) bp2s6x4d
#print axioms gp2s6x4d

private noncomputable def cp2s6x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,0] [8692,115072,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s6x4e0 : SqPack.T5.BitTree.pass hh vv cp2s6x4e0 (3/128) (49/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x4e0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x4e0 _ _ _ (by norm_num) (by norm_num) bp2s6x4e0
#print axioms gp2s6x4e0

private noncomputable def cp2s6x4e1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,0] [8692,115072,8379392,134086528,262112,4188128,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s6x4e1 : SqPack.T5.BitTree.pass hh vv cp2s6x4e1 (49/2048) (25/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x4e1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x4e1 _ _ _ (by norm_num) (by norm_num) bp2s6x4e1
#print axioms gp2s6x4e1

private noncomputable def cp2s6x271 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,1656] [8692,119168,8379904,134086528,262112,4188144,262016,133988320,8388544,66977728,2094076,0])
private theorem bp2s6x271 : SqPack.T5.BitTree.pass hh vv cp2s6x271 (3/128) (25/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x271 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x271 _ _ _ (by norm_num) (by norm_num) bp2s6x271
#print axioms gp2s6x271

private noncomputable def cp2s6x139 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,3688] [8692,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,2093564,0])
private theorem bp2s6x139 : SqPack.T5.BitTree.pass hh vv cp2s6x139 (3/128) (25/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x139 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x139 _ _ _ (by norm_num) (by norm_num) bp2s6x139
#print axioms gp2s6x139

private noncomputable def cp2s6x4e8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,0] [8692,115072,8379392,134086528,262112,4188128,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s6x4e8 : SqPack.T5.BitTree.pass hh vv cp2s6x4e8 (25/1024) (51/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x4e8 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x4e8 _ _ _ (by norm_num) (by norm_num) bp2s6x4e8
#print axioms gp2s6x4e8

private noncomputable def cp2s6x4e9 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,1640] [8692,115072,8379392,134086528,130976,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp2s6x4e9 : SqPack.T5.BitTree.pass hh vv cp2s6x4e9 (25/1024) (51/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x4e9 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x4e9 _ _ _ (by norm_num) (by norm_num) bp2s6x4e9
#print axioms gp2s6x4e9

private noncomputable def cp2s6x4ea : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,0] [8692,115072,8379392,134086528,262112,4188128,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s6x4ea : SqPack.T5.BitTree.pass hh vv cp2s6x4ea (51/2048) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x4ea : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x4ea _ _ _ (by norm_num) (by norm_num) bp2s6x4ea
#print axioms gp2s6x4ea

end SqPack.T5.LJ.K55_84_1
