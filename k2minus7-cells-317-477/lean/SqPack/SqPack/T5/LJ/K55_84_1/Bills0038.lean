import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x4a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1943808,3688] [58364,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,2093564,0])
private theorem bp2s6x4a : SqPack.T5.BitTree.pass hh vv cp2s6x4a (3/128) (25/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x4a _ _ _ (by norm_num) (by norm_num) bp2s6x4a
#print axioms gp2s6x4a

private noncomputable def cp2s6x4b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1943808,1640] [58366,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,2093564,0])
private theorem bp2s6x4b : SqPack.T5.BitTree.pass hh vv cp2s6x4b (25/1024) (13/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x4b _ _ _ (by norm_num) (by norm_num) bp2s6x4b
#print axioms gp2s6x4b

private noncomputable def cp2s6x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,0] [25596,115072,8379392,134086528,262112,1827808,262016,133988288,8380352,66976704,2093564,0])
private theorem bp2s6x4c0 : SqPack.T5.BitTree.pass hh vv cp2s6x4c0 (3/128) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x4c0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x4c0 _ _ _ (by norm_num) (by norm_num) bp2s6x4c0
#print axioms gp2s6x4c0

private noncomputable def cp2s6x4c1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,0] [25598,115072,8379392,134086528,262112,1827808,262016,133988288,8380352,66976704,2093564,0])
private theorem bp2s6x4c1 : SqPack.T5.BitTree.pass hh vv cp2s6x4c1 (49/2048) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x4c1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x4c1 _ _ _ (by norm_num) (by norm_num) bp2s6x4c1
#print axioms gp2s6x4c1

private noncomputable def cp2s6x261 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,3688] [25598,115072,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s6x261 : SqPack.T5.BitTree.pass hh vv cp2s6x261 (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x261 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x261 _ _ _ (by norm_num) (by norm_num) bp2s6x261
#print axioms gp2s6x261

private noncomputable def cp2s6x131 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,3688] [25588,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,2093564,0])
private theorem bp2s6x131 : SqPack.T5.BitTree.pass hh vv cp2s6x131 (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x131 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x131 _ _ _ (by norm_num) (by norm_num) bp2s6x131
#print axioms gp2s6x131

private noncomputable def cp2s6x4c8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,0] [25598,115072,8379392,134086528,262112,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp2s6x4c8 : SqPack.T5.BitTree.pass hh vv cp2s6x4c8 (25/1024) (51/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x4c8 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x4c8 _ _ _ (by norm_num) (by norm_num) bp2s6x4c8
#print axioms gp2s6x4c8

private noncomputable def cp2s6x4c9 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,0] [25596,115072,8379392,134086528,262112,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp2s6x4c9 : SqPack.T5.BitTree.pass hh vv cp2s6x4c9 (51/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x4c9 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x4c9 _ _ _ (by norm_num) (by norm_num) bp2s6x4c9
#print axioms gp2s6x4c9

private noncomputable def cp2s6x265 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,3688] [25598,115072,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,2093564,0])
private theorem bp2s6x265 : SqPack.T5.BitTree.pass hh vv cp2s6x265 (25/1024) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x265 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s6x265 _ _ _ (by norm_num) (by norm_num) bp2s6x265
#print axioms gp2s6x265

end SqPack.T5.LJ.K55_84_1
